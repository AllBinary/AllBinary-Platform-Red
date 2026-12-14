;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass RTSLayer2LogHelper extends Object
RTSLayer2LogHelper__sinit: 0.0
RTSLayer2LogHelper__sv_instance: 0.0
RTSLayer2LogHelper__sget_instance: func [] [
    (RTSLayer2LogHelper__clinit)
    return RTSLayer2LogHelper__sv_instance
    0.0
]
RTSLayer2LogHelper__sset_instance: func [l_v] [
    (RTSLayer2LogHelper__clinit)
    RTSLayer2LogHelper__sv_instance: l_v
    return l_v
    0.0
]
RTSLayer2LogHelper__clinit: func [] [
    if (not (RTSLayer2LogHelper__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayer2LogHelper__sinit: 1.0
    (Object__clinit)
    RTSLayer2LogHelper__sv_instance: (RTSLayer2LogHelper__new_0)
    return 0.0
    0.0
]
RTSLayer2LogHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
RTSLayer2LogHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSLayer2LogHelper__initFields l_this)
    0.0
]
RTSLayer2LogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSLayer2LogHelper__clinit)
    l_this: (jnew jcid_RTSLayer2LogHelper jsize_RTSLayer2LogHelper)
    (RTSLayer2LogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayer2LogHelper__s_getInstance_0: func [] [
    (RTSLayer2LogHelper__clinit)
    return (RTSLayer2LogHelper__sget_instance)
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_pathFindingLayerInterface l_p_angle /local l_l_pathFindingLayerInterface l_l_angle] [
    l_l_pathFindingLayerInterface: 0.0 l_l_angle: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    l_l_angle: l_p_angle
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingLeft_0: func [l_this] [
    return 0.0
    0.0
]
RTSLayer2LogHelper__m_buildingRight_0: func [l_this] [
    return 0.0
    0.0
]

