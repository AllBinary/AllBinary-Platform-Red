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
; jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
TopUBoundBounceAIFactory__sinit: 0.0
TopUBoundBounceAIFactory__clinit: func [] [
    if (not (TopUBoundBounceAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    TopUBoundBounceAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TopUBoundBounceAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TopUBoundBounceAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TopUBoundBounceAIFactory__initFields l_this)
    0.0
]
TopUBoundBounceAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TopUBoundBounceAIFactory__clinit)
    l_this: (jnew jcid_TopUBoundBounceAIFactory jsize_TopUBoundBounceAIFactory)
    (TopUBoundBounceAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput l_l_velocityInterfaceCompositeInterface l_l_velocityInterface l_l_maxDistancePerTick l_l_halfWidth l_l_halfHeight l_l_point l_l_displayInfo l_l_rectangle] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_velocityInterfaceCompositeInterface: 0.0 l_l_velocityInterface: 0.0 l_l_maxDistancePerTick: 0.0 l_l_halfWidth: 0.0 l_l_halfHeight: 0.0 l_l_point: 0.0 l_l_displayInfo: 0.0 l_l_rectangle: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    l_l_velocityInterfaceCompositeInterface: l_l_ownerLayerInterface
    l_l_velocityInterface: (jm_getVelocityProperties_0 l_l_velocityInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_maxDistancePerTick: (jishr (jm_getMaxForwardVelocity_0 l_l_velocityInterface) (jm_getScaledFactor_0 (jm_getVelocityXBasicDecimalP_0 l_l_velocityInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (ji ((ji ((ji (jr_imul (jm_getWidth_0 l_l_ownerLayerInterface) 2.0)) + l_l_maxDistancePerTick)) + 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfHeight: (ji ((ji ((ji (jr_imul (jm_getHeight_0 l_l_ownerLayerInterface) 2.0)) + l_l_maxDistancePerTick)) + 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: (jm_createXY_2__hII (PointFactory__s_getInstance_0) l_l_halfWidth (ji (l_l_halfHeight + 60.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (Rectangle__new_3 l_l_point (ji ((ji ((jm_getLastWidth_0 l_l_displayInfo) - l_l_halfWidth)) - (jm_getX_0 l_l_point))) (ji ((ji ((jm_getLastHeight_0 l_l_displayInfo) - l_l_halfHeight)) - (jm_getY_0 l_l_point))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BoundBounceAI__new_4 l_l_ownerLayerInterface l_l_gameInput (TopULayerBounds__new_1 l_l_rectangle) (ReverseVelocityBoundsVisitor__new_1 l_l_ownerLayerInterface))
    return 0.0
    0.0
]

