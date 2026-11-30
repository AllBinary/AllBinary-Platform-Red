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
; jpackage org.allbinary.android
; jclass AndroidInfoFactory extends Object
; jfield AndroidInfoFactory version
AndroidInfoFactory__sinit: 0.0
AndroidInfoFactory__sv_instance: 0.0
AndroidInfoFactory__sget_instance: func [] [
    (AndroidInfoFactory__clinit)
    return AndroidInfoFactory__sv_instance
    0.0
]
AndroidInfoFactory__sset_instance: func [l_v] [
    (AndroidInfoFactory__clinit)
    AndroidInfoFactory__sv_instance: l_v
    return l_v
    0.0
]
AndroidInfoFactory__clinit: func [] [
    if (not (AndroidInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    AndroidInfoFactory__sinit: 1.0
    (Object__clinit)
    AndroidInfoFactory__sv_instance: (AndroidInfoFactory__new_0)
    return 0.0
    0.0
]
AndroidInfoFactory__initFields: func [l_this] [
    (AndroidInfoFactory__uset_version l_this (Integer__s_parseInt_1__hU (jgetf_SDK (Build__sget_VERSION))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidInfoFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AndroidInfoFactory__initFields l_this)
    0.0
]
AndroidInfoFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidInfoFactory__clinit)
    l_this: (jnew jcid_AndroidInfoFactory jsize_AndroidInfoFactory)
    (AndroidInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidInfoFactory__s_getInstance_0: func [] [
    (AndroidInfoFactory__clinit)
    return (AndroidInfoFactory__sget_instance)
    return 0.0
    0.0
]
AndroidInfoFactory__m_getVersion_0: func [l_this] [
    return (AndroidInfoFactory__uget_version l_this)
    return 0.0
    0.0
]

