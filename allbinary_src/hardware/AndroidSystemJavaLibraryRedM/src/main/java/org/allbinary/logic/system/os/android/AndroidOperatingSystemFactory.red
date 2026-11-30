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
; jpackage org.allbinary.logic.system.os.android
; jclass AndroidOperatingSystemFactory extends Object
; jfield AndroidOperatingSystemFactory logUtil tsUtil
AndroidOperatingSystemFactory__sinit: 0.0
AndroidOperatingSystemFactory__sv_instance: 0.0
AndroidOperatingSystemFactory__sget_instance: func [] [
    (AndroidOperatingSystemFactory__clinit)
    return AndroidOperatingSystemFactory__sv_instance
    0.0
]
AndroidOperatingSystemFactory__sset_instance: func [l_v] [
    (AndroidOperatingSystemFactory__clinit)
    AndroidOperatingSystemFactory__sv_instance: l_v
    return l_v
    0.0
]
AndroidOperatingSystemFactory__clinit: func [] [
    if (not (AndroidOperatingSystemFactory__sinit == 0.0)) [
        return 0.0
    ]
    AndroidOperatingSystemFactory__sinit: 1.0
    (Object__clinit)
    AndroidOperatingSystemFactory__sv_instance: (AndroidOperatingSystemFactory__new_0)
    return 0.0
    0.0
]
AndroidOperatingSystemFactory__initFields: func [l_this] [
    (AndroidOperatingSystemFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidOperatingSystemFactory__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidOperatingSystemFactory__s_getInstance_0: func [] [
    (AndroidOperatingSystemFactory__clinit)
    return (AndroidOperatingSystemFactory__sget_instance)
    return 0.0
    0.0
]
AndroidOperatingSystemFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidOperatingSystemFactory__initFields l_this)
    return 0.0
    0.0
]
AndroidOperatingSystemFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidOperatingSystemFactory__clinit)
    l_this: (jnew jcid_AndroidOperatingSystemFactory jsize_AndroidOperatingSystemFactory)
    (AndroidOperatingSystemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0: func [l_this /local l_l_GenericOperatingSystem l_l_systemProperties l_l_osName l_l_e l_l_commonStrings] [
    l_l_GenericOperatingSystem: 0.0 l_l_systemProperties: 0.0 l_l_osName: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_GenericOperatingSystem: 0.0
        l_l_systemProperties: (SystemProperties__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_osName: (jm_getName_0 l_l_systemProperties)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_2__hSS (AndroidOperatingSystemFactory__uget_tsUtil l_this) l_l_osName (jgetf_ANDROID (OperatingSystems__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_GenericOperatingSystem: (AndroidOS__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((jm_isUnknownSpecificOSAllowed_0 (OperatingSystems__s_getInstance_0)) <> 0.0) [
                l_l_GenericOperatingSystem: (AndroidOS__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_98879ae2b1549e40")) l_l_osName)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return l_l_GenericOperatingSystem
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (AndroidOperatingSystemFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_9a20e9e785fcedb9")) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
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
put jlsc "jls_98879ae2b1549e40" [83 112 101 99 105 102 105 99 32 65 110 100 114 111 105 100 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32]
put jlsc "jls_9a20e9e785fcedb9" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 114 101 116 117 114 110 105 110 103 32 78 111 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109]

