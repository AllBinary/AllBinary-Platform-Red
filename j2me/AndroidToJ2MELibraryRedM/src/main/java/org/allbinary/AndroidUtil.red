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
; jpackage org.allbinary
; jclass AndroidUtil extends Object
AndroidUtil__sinit: 0.0
AndroidUtil__sv_NULL_ACTIVITY: 0.0
AndroidUtil__sget_NULL_ACTIVITY: func [] [
    (AndroidUtil__clinit)
    return AndroidUtil__sv_NULL_ACTIVITY
    0.0
]
AndroidUtil__sset_NULL_ACTIVITY: func [l_v] [
    (AndroidUtil__clinit)
    AndroidUtil__sv_NULL_ACTIVITY: l_v
    return l_v
    0.0
]
AndroidUtil__sv_version: 0.0
AndroidUtil__sget_version: func [] [
    (AndroidUtil__clinit)
    return AndroidUtil__sv_version
    0.0
]
AndroidUtil__sset_version: func [l_v] [
    (AndroidUtil__clinit)
    AndroidUtil__sv_version: l_v
    return l_v
    0.0
]
AndroidUtil__clinit: func [] [
    if (not (AndroidUtil__sinit == 0.0)) [
        return 0.0
    ]
    AndroidUtil__sinit: 1.0
    (Object__clinit)
    AndroidUtil__sv_NULL_ACTIVITY: (Activity__new_0)
    AndroidUtil__sv_version: (Integer__s_parseInt_1__hU (jgetf_SDK (Build__sget_VERSION)))
    return 0.0
    0.0
]
AndroidUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AndroidUtil__initFields l_this)
    0.0
]
AndroidUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidUtil__clinit)
    l_this: (jnew jcid_AndroidUtil jsize_AndroidUtil)
    (AndroidUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidUtil__s_isMemoryRestrictive_0: func [] [
    (AndroidUtil__clinit)
    if ((either ((AndroidUtil__sget_version) < 30.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
AndroidUtil__s_isAndroid_0: func [] [
    (AndroidUtil__clinit)
    return 1.0
    return 0.0
    0.0
]

