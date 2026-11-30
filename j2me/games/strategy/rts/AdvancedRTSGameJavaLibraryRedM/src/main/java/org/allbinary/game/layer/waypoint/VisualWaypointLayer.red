;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.waypoint
; jclass VisualWaypointLayer extends WaypointLayer
VisualWaypointLayer__sinit: 0.0
VisualWaypointLayer__clinit: func [] [
    if (not (VisualWaypointLayer__sinit == 0.0)) [
        return 0.0
    ]
    VisualWaypointLayer__sinit: 1.0
    (WaypointLayer__clinit)
    return 0.0
    0.0
]
VisualWaypointLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
VisualWaypointLayer__init_10: func [l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y /local l_l_remoteInfo l_l_parentLayer l_l_groupInterface l_l_rootName l_l_name l_l_animationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y] [
    l_l_remoteInfo: 0.0 l_l_parentLayer: 0.0 l_l_groupInterface: 0.0 l_l_rootName: 0.0 l_l_name: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_proceduralAnimationInterfaceFactoryInterface: 0.0 l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_remoteInfo: l_p_remoteInfo
    l_l_parentLayer: l_p_parentLayer
    l_l_groupInterface: l_p_groupInterface
    l_l_rootName: l_p_rootName
    l_l_name: l_p_name
    l_l_animationInterfaceFactoryInterface: l_p_animationInterfaceFactoryInterface
    l_l_proceduralAnimationInterfaceFactoryInterface: l_p_proceduralAnimationInterfaceFactoryInterface
    l_l_rectangle: l_p_rectangle
    l_l_x: l_p_x
    l_l_y: l_p_y
    (WaypointLayer__init_10 l_this l_l_remoteInfo l_l_parentLayer l_l_groupInterface l_l_rootName l_l_name l_l_animationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisualWaypointLayer__initFields l_this)
    return 0.0
    0.0
]
VisualWaypointLayer__new_10: func [l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y /local l_this] [
    l_this: 0.0
    (VisualWaypointLayer__clinit)
    l_this: (jnew jcid_VisualWaypointLayer jsize_VisualWaypointLayer)
    (VisualWaypointLayer__init_10 l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VisualWaypointLayer__m_createHudPaintable_0: func [l_this /local l_l_rtsLayerHudPaintable] [
    l_l_rtsLayerHudPaintable: 0.0
    l_l_rtsLayerHudPaintable: (WaypointInfoHudPaintableSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU l_l_rtsLayerHudPaintable (jm_getForegroundBasicColor_0 (VisualWaypointLayer__uget_allBinaryGameLayerManagerP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRtsLayer_1__hO l_l_rtsLayerHudPaintable l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_rtsLayerHudPaintable
    return 0.0
    0.0
]
VisualWaypointLayer__m_getHudPaintable_0: func [l_this /local l_l_rtsLayerHudPaintable] [
    l_l_rtsLayerHudPaintable: 0.0
    l_l_rtsLayerHudPaintable: (WaypointInfoHudPaintableSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_rtsLayerHudPaintable
    return 0.0
    0.0
]

