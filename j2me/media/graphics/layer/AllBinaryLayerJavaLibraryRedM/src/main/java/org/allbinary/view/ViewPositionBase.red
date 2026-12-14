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
; jpackage org.allbinary.view
; jclass ViewPositionBase extends GPoint
ViewPositionBase__sinit: 0.0
ViewPositionBase__sv_NULL_VIEW_POSITION: 0.0
ViewPositionBase__sget_NULL_VIEW_POSITION: func [] [
    (ViewPositionBase__clinit)
    return ViewPositionBase__sv_NULL_VIEW_POSITION
    0.0
]
ViewPositionBase__sset_NULL_VIEW_POSITION: func [l_v] [
    (ViewPositionBase__clinit)
    ViewPositionBase__sv_NULL_VIEW_POSITION: l_v
    return l_v
    0.0
]
ViewPositionBase__clinit: func [] [
    if (not (ViewPositionBase__sinit == 0.0)) [
        return 0.0
    ]
    ViewPositionBase__sinit: 1.0
    (GPoint__clinit)
    ViewPositionBase__sv_NULL_VIEW_POSITION: (ViewPositionBase__new_3 0.0 0.0 0.0)
    return 0.0
    0.0
]
ViewPositionBase__initFields: func [l_this] [
    return 0.0
    0.0
]
ViewPositionBase__init_3: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (GPoint__init_3 l_this l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewPositionBase__initFields l_this)
    return 0.0
    0.0
]
ViewPositionBase__new_3: func [l_p_x l_p_y l_p_z /local l_this] [
    l_this: 0.0
    (ViewPositionBase__clinit)
    l_this: (jnew jcid_ViewPositionBase jsize_ViewPositionBase)
    (ViewPositionBase__init_3 l_this l_p_x l_p_y l_p_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ViewPositionBase__m_getX2_0: func [l_this] [
    return (jm_getX_0 l_this)
    return 0.0
    0.0
]
ViewPositionBase__m_getY2_0: func [l_this] [
    return (jm_getY_0 l_this)
    return 0.0
    0.0
]
ViewPositionBase__m_getZ2_0: func [l_this] [
    return (jm_getZ_0 l_this)
    return 0.0
    0.0
]
ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny: func [l_this l_p_allbinaryLayer /local l_l_allbinaryLayer] [
    l_l_allbinaryLayer: 0.0
    l_l_allbinaryLayer: l_p_allbinaryLayer
    return 0.0
    0.0
]

