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
; jpackage org.allbinary.logic.util.queue
; jclass BasicQueue extends Object
; jfield BasicQueue queueVector
BasicQueue__sinit: 0.0
BasicQueue__clinit: func [] [
    if (not (BasicQueue__sinit == 0.0)) [
        return 0.0
    ]
    BasicQueue__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicQueue__initFields: func [l_this] [
    (BasicQueue__uset_queueVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicQueue__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicQueue__initFields l_this)
    return 0.0
    0.0
]
BasicQueue__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicQueue__clinit)
    l_this: (jnew jcid_BasicQueue jsize_BasicQueue)
    (BasicQueue__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicQueue__m_offer_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_add_1__hO (BasicQueue__uget_queueVector l_this) l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
BasicQueue__m_remove_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_remove_1__hO (BasicQueue__uget_queueVector l_this) l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicQueue__m_removeLast_0: func [l_this /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: (jm_get_1__hI (BasicQueue__uget_queueVector l_this) (ji ((jm_size_0 (BasicQueue__uget_queueVector l_this)) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO (BasicQueue__uget_queueVector l_this) l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_anyType
    return 0.0
    0.0
]

