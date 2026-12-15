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
; jpackage org.allbinary.logic.util.event
; jclass AllBinaryEventCircularPool extends BaseCircularPool
AllBinaryEventCircularPool__sinit: 0.0
AllBinaryEventCircularPool__clinit: func [] [
    if (not (AllBinaryEventCircularPool__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryEventCircularPool__sinit: 1.0
    (BaseCircularPool__clinit)
    return 0.0
    0.0
]
AllBinaryEventCircularPool__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryEventCircularPool__init_1: func [l_this l_p_max /local l_l_max] [
    l_l_max: 0.0
    l_l_max: l_p_max
    (BaseCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryEventCircularPool__initFields l_this)
    (AllBinaryEventCircularPool__uset_OBJECT_ARRAY l_this (jr_newArray l_l_max))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryEventCircularPool__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI l_l_max))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryEventCircularPool__new_1: func [l_p_max /local l_this] [
    l_this: 0.0
    (AllBinaryEventCircularPool__clinit)
    l_this: (jnew jcid_AllBinaryEventCircularPool jsize_AllBinaryEventCircularPool)
    (AllBinaryEventCircularPool__init_1 l_this l_p_max)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface: func [l_this l_p_allBinaryEventObjectFactoryInterface /local l_l_allBinaryEventObjectFactoryInterface l_l_size l_l_index l_jfirst_N66453] [
    l_l_allBinaryEventObjectFactoryInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N66453: 0.0
    l_l_allBinaryEventObjectFactoryInterface: l_p_allBinaryEventObjectFactoryInterface
    (jm_setIndex_1__hI (AllBinaryEventCircularPool__uget_circularIndexUtil l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_getSize_0 (AllBinaryEventCircularPool__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66453: 1.0
    forever [
        if (not (l_jfirst_N66453 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66453: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AllBinaryEventCircularPool__uget_OBJECT_ARRAY l_this) l_l_index (jm_getInstance_0 l_l_allBinaryEventObjectFactoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

