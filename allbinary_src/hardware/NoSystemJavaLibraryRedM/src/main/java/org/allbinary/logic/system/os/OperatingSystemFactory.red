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
; jpackage org.allbinary.logic.system.os
; jclass OperatingSystemFactory extends Object
; jfield OperatingSystemFactory logUtil genericOperatingSystem
OperatingSystemFactory__sinit: 0.0
OperatingSystemFactory__sv_instance: 0.0
OperatingSystemFactory__sget_instance: func [] [
    (OperatingSystemFactory__clinit)
    return OperatingSystemFactory__sv_instance
    0.0
]
OperatingSystemFactory__sset_instance: func [l_v] [
    (OperatingSystemFactory__clinit)
    OperatingSystemFactory__sv_instance: l_v
    return l_v
    0.0
]
OperatingSystemFactory__clinit: func [] [
    if (not (OperatingSystemFactory__sinit == 0.0)) [
        return 0.0
    ]
    OperatingSystemFactory__sinit: 1.0
    (Object__clinit)
    OperatingSystemFactory__sv_instance: (OperatingSystemFactory__new_0)
    return 0.0
    0.0
]
OperatingSystemFactory__initFields: func [l_this] [
    (OperatingSystemFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystemFactory__uset_genericOperatingSystem l_this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OperatingSystemFactory__s_getInstance_0: func [] [
    (OperatingSystemFactory__clinit)
    return (OperatingSystemFactory__sget_instance)
    return 0.0
    0.0
]
OperatingSystemFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystemFactory__initFields l_this)
    return 0.0
    0.0
]
OperatingSystemFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OperatingSystemFactory__clinit)
    l_this: (jnew jcid_OperatingSystemFactory jsize_OperatingSystemFactory)
    (OperatingSystemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OperatingSystemFactory__m_getOperatingSystemInstance_0: func [l_this /local l_l_commonStrings l_l_osString l_l_e] [
    l_l_commonStrings: 0.0 l_l_osString: 0.0 l_l_e: 0.0
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_osString: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3ac060ec3054042c"))) (jm_toString_0 (OperatingSystemFactory__uget_genericOperatingSystem l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println l_l_osString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil l_this) l_l_osString l_this (jgetf_GET_INSTANCE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (OperatingSystemFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OperatingSystemFactory__uget_genericOperatingSystem l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3ac060ec3054042c" [79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32]

