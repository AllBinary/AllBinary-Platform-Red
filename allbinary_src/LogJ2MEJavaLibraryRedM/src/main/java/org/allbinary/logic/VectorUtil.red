;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.logic
; jclass VectorUtil extends Object
VectorUtil__sinit: 0.0
VectorUtil__sv_instance: 0.0
VectorUtil__sget_instance: func [] [
    (VectorUtil__clinit)
    return VectorUtil__sv_instance
    0.0
]
VectorUtil__sset_instance: func [l_v] [
    (VectorUtil__clinit)
    VectorUtil__sv_instance: l_v
    return l_v
    0.0
]
VectorUtil__clinit: func [] [
    if (not (VectorUtil__sinit == 0.0)) [
        return 0.0
    ]
    VectorUtil__sinit: 1.0
    (Object__clinit)
    VectorUtil__sv_instance: (VectorUtil__new_0)
    return 0.0
    0.0
]
VectorUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
VectorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (VectorUtil__initFields l_this)
    0.0
]
VectorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (VectorUtil__clinit)
    l_this: (jnew jcid_VectorUtil jsize_VectorUtil)
    (VectorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorUtil__s_getInstance_0: func [] [
    (VectorUtil__clinit)
    return (VectorUtil__sget_instance)
    return 0.0
    0.0
]
VectorUtil__m_getSize_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_vector] [
    l_l_anyType: 0.0 l_l_vector: 0.0
    l_l_anyType: l_p_anyType
    l_l_vector: l_l_anyType
    return (jm_size_0 l_l_vector)
    return 0.0
    0.0
]
VectorUtil__m_elementAt_2__pOI__xAny_int: func [l_this l_p_anyType l_p_index /local l_l_anyType l_l_index l_l_vector] [
    l_l_anyType: 0.0 l_l_index: 0.0 l_l_vector: 0.0
    l_l_anyType: l_p_anyType
    l_l_index: l_p_index
    l_l_vector: l_l_anyType
    return (jm_elementAt_1__hI l_l_vector l_l_index)
    return 0.0
    0.0
]

