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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponseUtil extends Object
; jfield AcceptableResponseUtil candidateVector tagNameVector
AcceptableResponseUtil__sinit: 0.0
AcceptableResponseUtil__sv_instance: 0.0
AcceptableResponseUtil__sget_instance: func [] [
    (AcceptableResponseUtil__clinit)
    return AcceptableResponseUtil__sv_instance
    0.0
]
AcceptableResponseUtil__sset_instance: func [l_v] [
    (AcceptableResponseUtil__clinit)
    AcceptableResponseUtil__sv_instance: l_v
    return l_v
    0.0
]
AcceptableResponseUtil__clinit: func [] [
    if (not (AcceptableResponseUtil__sinit == 0.0)) [
        return 0.0
    ]
    AcceptableResponseUtil__sinit: 1.0
    (Object__clinit)
    AcceptableResponseUtil__sv_instance: (AcceptableResponseUtil__new_0)
    (jm_hashCode_1__hU (TsUtil__s_getInstance_0) (jgetf_HTML (AcceptableResponseFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AcceptableResponseUtil__initFields: func [l_this] [
    (AcceptableResponseUtil__uset_candidateVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AcceptableResponseUtil__uset_tagNameVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AcceptableResponseUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AcceptableResponseUtil__initFields l_this)
    0.0
]
AcceptableResponseUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AcceptableResponseUtil__clinit)
    l_this: (jnew jcid_AcceptableResponseUtil jsize_AcceptableResponseUtil)
    (AcceptableResponseUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AcceptableResponseUtil__s_getInstance_0: func [] [
    (AcceptableResponseUtil__clinit)
    return (AcceptableResponseUtil__sget_instance)
    return 0.0
    0.0
]
AcceptableResponseUtil__m_get_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (AcceptableResponseUtil__uget_candidateVector l_this) l_l_index)
    return 0.0
    0.0
]
AcceptableResponseUtil__m_getTagName_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (AcceptableResponseUtil__uget_tagNameVector l_this) l_l_index)
    return 0.0
    0.0
]
AcceptableResponseUtil__m_size_0: func [l_this] [
    return (jm_size_0 (AcceptableResponseUtil__uget_candidateVector l_this))
    return 0.0
    0.0
]

