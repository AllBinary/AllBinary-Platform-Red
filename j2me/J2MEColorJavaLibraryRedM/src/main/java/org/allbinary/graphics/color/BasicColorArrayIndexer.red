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
; jpackage org.allbinary.graphics.color
; jclass BasicColorArrayIndexer extends Object
; jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
BasicColorArrayIndexer__sinit: 0.0
BasicColorArrayIndexer__clinit: func [] [
    if (not (BasicColorArrayIndexer__sinit == 0.0)) [
        return 0.0
    ]
    BasicColorArrayIndexer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicColorArrayIndexer__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicColorArrayIndexer__init_1: func [l_this l_p_basicColorArray /local l_l_basicColorArray] [
    l_l_basicColorArray: 0.0
    l_l_basicColorArray: l_p_basicColorArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorArrayIndexer__initFields l_this)
    (BasicColorArrayIndexer__uset_basicColorArray l_this l_l_basicColorArray)
    (BasicColorArrayIndexer__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (BasicColorArrayIndexer__uget_basicColorArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicColorArrayIndexer__new_1: func [l_p_basicColorArray /local l_this] [
    l_this: 0.0
    (BasicColorArrayIndexer__clinit)
    l_this: (jnew jcid_BasicColorArrayIndexer jsize_BasicColorArrayIndexer)
    (BasicColorArrayIndexer__init_1 l_this l_p_basicColorArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicColorArrayIndexer__m_next_0: func [l_this] [
    (jm_next_0 (BasicColorArrayIndexer__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicColorArrayIndexer__m_get_0: func [l_this] [
    return (jr_aget (BasicColorArrayIndexer__uget_basicColorArray l_this) (jm_getIndex_0 (BasicColorArrayIndexer__uget_circularIndexUtil l_this)))
    return 0.0
    0.0
]
BasicColorArrayIndexer__m_getBasicColorArray_0: func [l_this] [
    return (BasicColorArrayIndexer__uget_basicColorArray l_this)
    return 0.0
    0.0
]

