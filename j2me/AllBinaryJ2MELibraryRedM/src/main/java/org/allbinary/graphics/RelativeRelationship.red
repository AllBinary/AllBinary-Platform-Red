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
; jpackage org.allbinary.graphics
; jclass RelativeRelationship extends Object
; jfield RelativeRelationship typesAllowedList x y z
RelativeRelationship__sinit: 0.0
RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP: 0.0
RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP: func [] [
    (RelativeRelationship__clinit)
    return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
    0.0
]
RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP: func [l_v] [
    (RelativeRelationship__clinit)
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP: l_v
    return l_v
    0.0
]
RelativeRelationship__clinit: func [] [
    if (not (RelativeRelationship__sinit == 0.0)) [
        return 0.0
    ]
    RelativeRelationship__sinit: 1.0
    (Object__clinit)
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP: (RelativeRelationship__new_2 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    return 0.0
    0.0
]
RelativeRelationship__initFields: func [l_this] [
    return 0.0
    0.0
]
RelativeRelationship__init_2: func [l_this l_p_point l_p_typesAllowedList /local l_l_point l_l_typesAllowedList] [
    l_l_point: 0.0 l_l_typesAllowedList: 0.0
    l_l_point: l_p_point
    l_l_typesAllowedList: l_p_typesAllowedList
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RelativeRelationship__initFields l_this)
    (RelativeRelationship__uset_x l_this (jm_getX_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RelativeRelationship__uset_y l_this (jm_getY_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RelativeRelationship__uset_z l_this (jm_getZ_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RelativeRelationship__uset_typesAllowedList l_this l_l_typesAllowedList)
    return 0.0
    0.0
]
RelativeRelationship__new_2: func [l_p_point l_p_typesAllowedList /local l_this] [
    l_this: 0.0
    (RelativeRelationship__clinit)
    l_this: (jnew jcid_RelativeRelationship jsize_RelativeRelationship)
    (RelativeRelationship__init_2 l_this l_p_point l_p_typesAllowedList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RelativeRelationship__m_getX_0: func [l_this] [
    return (RelativeRelationship__uget_x l_this)
    return 0.0
    0.0
]
RelativeRelationship__m_getY_0: func [l_this] [
    return (RelativeRelationship__uget_y l_this)
    return 0.0
    0.0
]
RelativeRelationship__m_getZ_0: func [l_this] [
    return (RelativeRelationship__uget_z l_this)
    return 0.0
    0.0
]
RelativeRelationship__m_getTypesAllowedList_0: func [l_this] [
    return (RelativeRelationship__uget_typesAllowedList l_this)
    return 0.0
    0.0
]
RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList: func [l_this l_p_typesAllowedList /local l_l_typesAllowedList] [
    l_l_typesAllowedList: 0.0
    l_l_typesAllowedList: l_p_typesAllowedList
    (RelativeRelationship__uset_typesAllowedList l_this l_l_typesAllowedList)
    return 0.0
    0.0
]

