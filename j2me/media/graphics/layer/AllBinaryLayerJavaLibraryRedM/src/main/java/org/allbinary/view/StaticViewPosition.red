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
; jclass StaticViewPosition extends ViewPosition
StaticViewPosition__sinit: 0.0
StaticViewPosition__clinit: func [] [
    if (not (StaticViewPosition__sinit == 0.0)) [
        return 0.0
    ]
    StaticViewPosition__sinit: 1.0
    (ViewPosition__clinit)
    return 0.0
    0.0
]
StaticViewPosition__initFields: func [l_this] [
    return 0.0
    0.0
]
StaticViewPosition__init_3: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (ViewPosition__init_3 l_this l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticViewPosition__initFields l_this)
    return 0.0
    0.0
]
StaticViewPosition__new_3: func [l_p_x l_p_y l_p_z /local l_this] [
    l_this: 0.0
    (StaticViewPosition__clinit)
    l_this: (jnew jcid_StaticViewPosition jsize_StaticViewPosition)
    (StaticViewPosition__init_3 l_this l_p_x l_p_y l_p_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticViewPosition__m_getX_0: func [l_this] [
    return (jm_getRawX_0 l_this)
    return 0.0
    0.0
]
StaticViewPosition__m_getY_0: func [l_this] [
    return (jm_getRawY_0 l_this)
    return 0.0
    0.0
]
StaticViewPosition__m_getZ_0: func [l_this] [
    return (jm_getRawZ_0 l_this)
    return 0.0
    0.0
]

