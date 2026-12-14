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
; jpackage org.allbinary.game.ag.ai
; jclass BoundBounceAI extends BasicAI
; jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
BoundBounceAI__sinit: 0.0
BoundBounceAI__clinit: func [] [
    if (not (BoundBounceAI__sinit == 0.0)) [
        return 0.0
    ]
    BoundBounceAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
BoundBounceAI__initFields: func [l_this] [
    (BoundBounceAI__uset_currentRelativeAngle l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BoundBounceAI__init_4: func [l_this l_p_ownerLayerInterface l_p_gameInput l_p_layerBounds l_p_boundsVisitorInterface /local l_l_ownerLayerInterface l_l_gameInput l_l_layerBounds l_l_boundsVisitorInterface] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_layerBounds: 0.0 l_l_boundsVisitorInterface: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    l_l_layerBounds: l_p_layerBounds
    l_l_boundsVisitorInterface: l_p_boundsVisitorInterface
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BoundBounceAI__initFields l_this)
    (BoundBounceAI__uset_layerBounds l_this l_l_layerBounds)
    (BoundBounceAI__uset_boundsVisitorInterface l_this l_l_boundsVisitorInterface)
    return 0.0
    0.0
]
BoundBounceAI__new_4: func [l_p_ownerLayerInterface l_p_gameInput l_p_layerBounds l_p_boundsVisitorInterface /local l_this] [
    l_this: 0.0
    (BoundBounceAI__clinit)
    l_this: (jnew jcid_BoundBounceAI jsize_BoundBounceAI)
    (BoundBounceAI__init_4 l_this l_p_ownerLayerInterface l_p_gameInput l_p_layerBounds l_p_boundsVisitorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BoundBounceAI__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_rectange] [
    l_l_graphics: 0.0 l_l_rectange: 0.0
    l_l_graphics: l_p_graphics
    l_l_rectange: (jm_getRectangleP_0 (BoundBounceAI__uget_layerBounds l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRect_4__hIIII l_l_graphics (jm_getX_0 (jm_getPoint_0 l_l_rectange)) (jm_getY_0 (jm_getPoint_0 l_l_rectange)) (jm_getWidth_0 l_l_rectange) (jm_getHeight_0 l_l_rectange))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jm_visit_1__hO (BoundBounceAI__uget_layerBounds l_this) (BoundBounceAI__uget_boundsVisitorInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

