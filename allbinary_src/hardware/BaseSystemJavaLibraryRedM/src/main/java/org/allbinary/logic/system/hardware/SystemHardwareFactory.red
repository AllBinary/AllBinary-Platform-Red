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
; jpackage org.allbinary.logic.system.hardware
; jclass SystemHardwareFactory extends Object
; jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
SystemHardwareFactory__sinit: 0.0
SystemHardwareFactory__sv_instance: 0.0
SystemHardwareFactory__sget_instance: func [] [
    (SystemHardwareFactory__clinit)
    return SystemHardwareFactory__sv_instance
    0.0
]
SystemHardwareFactory__sset_instance: func [l_v] [
    (SystemHardwareFactory__clinit)
    SystemHardwareFactory__sv_instance: l_v
    return l_v
    0.0
]
SystemHardwareFactory__clinit: func [] [
    if (not (SystemHardwareFactory__sinit == 0.0)) [
        return 0.0
    ]
    SystemHardwareFactory__sinit: 1.0
    (Object__clinit)
    SystemHardwareFactory__sv_instance: (SystemHardwareFactory__new_0)
    return 0.0
    0.0
]
SystemHardwareFactory__initFields: func [l_this] [
    (SystemHardwareFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemHardwareFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemHardwareFactory__uset_hardwareInterface l_this (NoHardware__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemHardwareFactory__s_getInstance_0: func [] [
    (SystemHardwareFactory__clinit)
    return (SystemHardwareFactory__sget_instance)
    return 0.0
    0.0
]
SystemHardwareFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemHardwareFactory__initFields l_this)
    return 0.0
    0.0
]
SystemHardwareFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SystemHardwareFactory__clinit)
    l_this: (jnew jcid_SystemHardwareFactory jsize_SystemHardwareFactory)
    (SystemHardwareFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem: func [l_this l_p_operatingSystemInterface /local l_l_operatingSystemInterface l_l_e] [
    l_l_operatingSystemInterface: 0.0 l_l_e: 0.0
    l_l_operatingSystemInterface: l_p_operatingSystemInterface
    forever [
        if ((either ((SystemHardwareFactory__uget_hardwareInterface l_this) == (NoHardware__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
            (SystemHardwareFactory__uset_hardwareInterface l_this (jm_getInstance_1__hO__xGenericOperatingSystem (HardwareFactory__s_getInstance_0) l_l_operatingSystemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_putF_3__hSOS (SystemHardwareFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_fb46311bf1eba9f7")) l_this (jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (SystemHardwareFactory__uget_logUtil l_this) (jgetf_EXCEPTION (SystemHardwareFactory__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (SystemHardwareFactory__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SystemHardwareFactory__uget_hardwareInterface l_this)
    return 0.0
    0.0
]
SystemHardwareFactory__s_static_toString_0: func [/local l_l_systemHardwareFactory l_l_osBuffer] [
    l_l_systemHardwareFactory: 0.0 l_l_osBuffer: 0.0
    (SystemHardwareFactory__clinit)
    l_l_systemHardwareFactory: (SystemHardwareFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_osBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_osBuffer (jr_str (jr_lit "jls_cbf2e5d32408be18")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jgetf_hardwareInterface l_l_systemHardwareFactory) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_osBuffer (jm_toString_0 (jgetf_hardwareInterface l_l_systemHardwareFactory)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_append_1__hS l_l_osBuffer (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_osBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fb46311bf1eba9f7" [70 111 117 110 100 32 72 97 114 100 119 97 114 101]
put jlsc "jls_cbf2e5d32408be18" [72 97 114 100 119 97 114 101 32 73 110 102 111 58 32 10]

