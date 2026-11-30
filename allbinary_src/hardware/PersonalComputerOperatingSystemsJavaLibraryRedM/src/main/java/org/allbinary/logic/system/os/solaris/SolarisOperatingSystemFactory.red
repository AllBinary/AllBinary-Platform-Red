;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.os.solaris
; jclass SolarisOperatingSystemFactory extends Object
; jfield SolarisOperatingSystemFactory logUtil
SolarisOperatingSystemFactory__sinit: 0.0
SolarisOperatingSystemFactory__sv_instance: 0.0
SolarisOperatingSystemFactory__sget_instance: func [] [
    (SolarisOperatingSystemFactory__clinit)
    return SolarisOperatingSystemFactory__sv_instance
    0.0
]
SolarisOperatingSystemFactory__sset_instance: func [l_v] [
    (SolarisOperatingSystemFactory__clinit)
    SolarisOperatingSystemFactory__sv_instance: l_v
    return l_v
    0.0
]
SolarisOperatingSystemFactory__clinit: func [] [
    if (not (SolarisOperatingSystemFactory__sinit == 0.0)) [
        return 0.0
    ]
    SolarisOperatingSystemFactory__sinit: 1.0
    (Object__clinit)
    SolarisOperatingSystemFactory__sv_instance: (SolarisOperatingSystemFactory__new_0)
    return 0.0
    0.0
]
SolarisOperatingSystemFactory__initFields: func [l_this] [
    (SolarisOperatingSystemFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SolarisOperatingSystemFactory__s_getInstance_0: func [] [
    (SolarisOperatingSystemFactory__clinit)
    return (SolarisOperatingSystemFactory__sget_instance)
    return 0.0
    0.0
]
SolarisOperatingSystemFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SolarisOperatingSystemFactory__initFields l_this)
    return 0.0
    0.0
]
SolarisOperatingSystemFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SolarisOperatingSystemFactory__clinit)
    l_this: (jnew jcid_SolarisOperatingSystemFactory jsize_SolarisOperatingSystemFactory)
    (SolarisOperatingSystemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0: func [l_this /local l_l_operatingSystems l_l_osName l_l_operatingSystemInterface l_l_e l_l_commonStrings] [
    l_l_operatingSystems: 0.0 l_l_osName: 0.0 l_l_operatingSystemInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_operatingSystems: (OperatingSystems__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_osName: (jm_getName_0 (SystemProperties__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_operatingSystemInterface: 0.0
        either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_SOLARIS l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_operatingSystemInterface: (SolarisOS__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((jm_isUnknownSpecificOSAllowed_0 l_l_operatingSystems) <> 0.0) [
                l_l_operatingSystemInterface: (SolarisOS__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_c08c464ece70b4da")) l_l_osName)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return l_l_operatingSystemInterface
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (SolarisOperatingSystemFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c08c464ece70b4da" [83 112 101 99 105 102 105 99 32 83 111 108 97 114 105 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32]

