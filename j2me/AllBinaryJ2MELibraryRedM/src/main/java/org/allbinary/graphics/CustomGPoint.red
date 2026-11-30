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
; jclass CustomGPoint extends GPoint
; jfield CustomGPoint cx cy cz
CustomGPoint__sinit: 0.0
CustomGPoint__sv_NULL_CUSTOM_POINT: 0.0
CustomGPoint__sget_NULL_CUSTOM_POINT: func [] [
    (CustomGPoint__clinit)
    return CustomGPoint__sv_NULL_CUSTOM_POINT
    0.0
]
CustomGPoint__sset_NULL_CUSTOM_POINT: func [l_v] [
    (CustomGPoint__clinit)
    CustomGPoint__sv_NULL_CUSTOM_POINT: l_v
    return l_v
    0.0
]
CustomGPoint__clinit: func [] [
    if (not (CustomGPoint__sinit == 0.0)) [
        return 0.0
    ]
    CustomGPoint__sinit: 1.0
    (GPoint__clinit)
    CustomGPoint__sv_NULL_CUSTOM_POINT: (CustomGPoint__new_3 0.0 0.0 0.0)
    return 0.0
    0.0
]
CustomGPoint__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomGPoint__s_getInstance_1__pO: func [l_p_point /local l_l_point] [
    l_l_point: 0.0
    (CustomGPoint__clinit)
    l_l_point: l_p_point
    return (CustomGPoint__new_3 (jm_getX_0 l_l_point) (jm_getY_0 l_l_point) (jm_getZ_0 l_l_point))
    return 0.0
    0.0
]
CustomGPoint__s_getInstance3_2__pII: func [l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    (CustomGPoint__clinit)
    l_l_x: l_p_x
    l_l_y: l_p_y
    return (CustomGPoint__new_3 l_l_x l_l_y 3.0)
    return 0.0
    0.0
]
CustomGPoint__init_3: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (GPoint__init_3 l_this l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomGPoint__initFields l_this)
    return 0.0
    0.0
]
CustomGPoint__new_3: func [l_p_x l_p_y l_p_z /local l_this] [
    l_this: 0.0
    (CustomGPoint__clinit)
    l_this: (jnew jcid_CustomGPoint jsize_CustomGPoint)
    (CustomGPoint__init_3 l_this l_p_x l_p_y l_p_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomGPoint__m_setX_1__pI: func [l_this l_p_x /local l_l_x] [
    l_l_x: 0.0
    l_l_x: l_p_x
    (CustomGPoint__uset_cx l_this l_l_x)
    return 0.0
    0.0
]
CustomGPoint__m_getX_0: func [l_this] [
    return (CustomGPoint__uget_cx l_this)
    return 0.0
    0.0
]
CustomGPoint__m_setY_1__pI: func [l_this l_p_y /local l_l_y] [
    l_l_y: 0.0
    l_l_y: l_p_y
    (CustomGPoint__uset_cy l_this l_l_y)
    return 0.0
    0.0
]
CustomGPoint__m_getY_0: func [l_this] [
    return (CustomGPoint__uget_cy l_this)
    return 0.0
    0.0
]
CustomGPoint__m_setZ_1__pI: func [l_this l_p_z /local l_l_z] [
    l_l_z: 0.0
    l_l_z: l_p_z
    (CustomGPoint__uset_cz l_this l_l_z)
    return 0.0
    0.0
]
CustomGPoint__m_getZ_0: func [l_this] [
    return (CustomGPoint__uget_cz l_this)
    return 0.0
    0.0
]

