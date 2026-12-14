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
; jpackage org.allbinary.view
; jclass ViewPosition extends ViewPositionBase
; jfield ViewPosition allbinaryLayer
ViewPosition__sinit: 0.0
ViewPosition__clinit: func [] [
    if (not (ViewPosition__sinit == 0.0)) [
        return 0.0
    ]
    ViewPosition__sinit: 1.0
    (ViewPositionBase__clinit)
    return 0.0
    0.0
]
ViewPosition__initFields: func [l_this] [
    (ViewPosition__uset_allbinaryLayer l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ViewPosition__s_getInstanceD_0: func [] [
    (ViewPosition__clinit)
    return (ViewPosition__new_3 0.0 0.0 0.0)
    return 0.0
    0.0
]
ViewPosition__init_3: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (ViewPositionBase__init_3 l_this l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewPosition__initFields l_this)
    return 0.0
    0.0
]
ViewPosition__new_3: func [l_p_x l_p_y l_p_z /local l_this] [
    l_this: 0.0
    (ViewPosition__clinit)
    l_this: (jnew jcid_ViewPosition jsize_ViewPosition)
    (ViewPosition__init_3 l_this l_p_x l_p_y l_p_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ViewPosition__m_getX_0: func [l_this] [
    return (jm_getXP_0 (ViewPosition__uget_allbinaryLayer l_this))
    return 0.0
    0.0
]
ViewPosition__m_getY_0: func [l_this] [
    return (jm_getYP_0 (ViewPosition__uget_allbinaryLayer l_this))
    return 0.0
    0.0
]
ViewPosition__m_getZ_0: func [l_this] [
    return (jm_getZP_0 (ViewPosition__uget_allbinaryLayer l_this))
    return 0.0
    0.0
]
ViewPosition__m_getX2_0: func [l_this] [
    return (ji ((jm_getX_0 l_this) + (jm_getWidth_0 (ViewPosition__uget_allbinaryLayer l_this))))
    return 0.0
    0.0
]
ViewPosition__m_getY2_0: func [l_this] [
    return (ji ((jm_getY_0 l_this) + (jm_getHeight_0 (ViewPosition__uget_allbinaryLayer l_this))))
    return 0.0
    0.0
]
ViewPosition__m_getZ2_0: func [l_this] [
    return (ji (jladd (jm_getZ_0 l_this) (jm_getDepth_0 (ViewPosition__uget_allbinaryLayer l_this))))
    return 0.0
    0.0
]
ViewPosition__m_setAllbinaryLayer_1__pO__xAny: func [l_this l_p_allbinaryLayer /local l_l_allbinaryLayer] [
    l_l_allbinaryLayer: 0.0
    l_l_allbinaryLayer: l_p_allbinaryLayer
    (ViewPosition__uset_allbinaryLayer l_this l_l_allbinaryLayer)
    return 0.0
    0.0
]

