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
; jpackage org.allbinary.logic.util.cache
; jclass BaseCircularPool extends Object
; jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
BaseCircularPool__sinit: 0.0
BaseCircularPool__clinit: func [] [
    if (not (BaseCircularPool__sinit == 0.0)) [
        return 0.0
    ]
    BaseCircularPool__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseCircularPool__initFields: func [l_this] [
    (BaseCircularPool__uset_circularIndexUtil l_this (CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseCircularPool__uset_OBJECT_ARRAY l_this (jgetf_NULL_OBJECT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseCircularPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseCircularPool__initFields l_this)
    0.0
]
BaseCircularPool__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseCircularPool__clinit)
    l_this: (jnew jcid_BaseCircularPool jsize_BaseCircularPool)
    (BaseCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseCircularPool__m_getNextInstance_0: func [l_this /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: (jr_aget (BaseCircularPool__uget_OBJECT_ARRAY l_this) (jm_getIndex_0 (BaseCircularPool__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (BaseCircularPool__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_anyType
    return 0.0
    0.0
]
BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface: func [l_this l_p_allBinaryObjectFactoryInterface /local l_l_allBinaryObjectFactoryInterface l_l_size l_l_index l_jfirst_N66710] [
    l_l_allBinaryObjectFactoryInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N66710: 0.0
    l_l_allBinaryObjectFactoryInterface: l_p_allBinaryObjectFactoryInterface
    (jm_setIndex_1__hI (BaseCircularPool__uget_circularIndexUtil l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_getSize_0 (BaseCircularPool__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66710: 1.0
    forever [
        if (not (l_jfirst_N66710 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66710: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (BaseCircularPool__uget_OBJECT_ARRAY l_this) l_l_index (jm_getInstance_0 l_l_allBinaryObjectFactoryInterface))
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
BaseCircularPool__m_getInstance_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (BaseCircularPool__uget_OBJECT_ARRAY l_this) l_l_index)
    return 0.0
    0.0
]

