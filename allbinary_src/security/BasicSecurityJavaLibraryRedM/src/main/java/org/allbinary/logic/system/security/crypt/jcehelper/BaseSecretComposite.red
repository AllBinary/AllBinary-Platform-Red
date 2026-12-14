;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.system.security.crypt.jcehelper
; jclass BaseSecretComposite extends Object
BaseSecretComposite__sinit: 0.0
BaseSecretComposite__sv_NULL_SECRET_COMPOSITE: 0.0
BaseSecretComposite__sget_NULL_SECRET_COMPOSITE: func [] [
    (BaseSecretComposite__clinit)
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
    0.0
]
BaseSecretComposite__sset_NULL_SECRET_COMPOSITE: func [l_v] [
    (BaseSecretComposite__clinit)
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE: l_v
    return l_v
    0.0
]
BaseSecretComposite__clinit: func [] [
    if (not (BaseSecretComposite__sinit == 0.0)) [
        return 0.0
    ]
    BaseSecretComposite__sinit: 1.0
    (Object__clinit)
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE: (BaseSecretComposite__new_0)
    return 0.0
    0.0
]
BaseSecretComposite__initFields: func [l_this] [
    return 0.0
    0.0
]
BaseSecretComposite__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseSecretComposite__initFields l_this)
    0.0
]
BaseSecretComposite__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseSecretComposite__clinit)
    l_this: (jnew jcid_BaseSecretComposite jsize_BaseSecretComposite)
    (BaseSecretComposite__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseSecretComposite__m_encrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array] [
    l_l_array: 0.0
    l_l_array: l_p_array
    return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
BaseSecretComposite__m_decrypt_1__pA__xbyteA: func [l_this l_p_array /local l_l_array] [
    l_l_array: 0.0
    l_l_array: l_p_array
    return (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]

