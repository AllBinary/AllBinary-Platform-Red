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
; jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
; jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
HorizontaRotationManeuverAI__sinit: 0.0
HorizontaRotationManeuverAI__clinit: func [] [
    if (not (HorizontaRotationManeuverAI__sinit == 0.0)) [
        return 0.0
    ]
    HorizontaRotationManeuverAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__initFields: func [l_this] [
    (HorizontaRotationManeuverAI__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstanceAt_2__hII 10.0 (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontaRotationManeuverAI__uset_currentSpeedDivisor l_this 5.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__init_2: func [l_this l_p_ownerLayerInterface l_p_gameInput /local l_l_ownerLayerInterface l_l_gameInput l_l_rotationAnimationInterfaceCompositeInterface l_l_velocityInterfaceCompositeInterface l_l_rotationAnimationInterface l_l_angleIncrementInfo] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_rotationAnimationInterfaceCompositeInterface: 0.0 l_l_velocityInterfaceCompositeInterface: 0.0 l_l_rotationAnimationInterface: 0.0 l_l_angleIncrementInfo: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontaRotationManeuverAI__initFields l_this)
    l_l_rotationAnimationInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontaRotationManeuverAI__uset_rotationAnimationInterface l_this (jm_getRotationAnimationInterface_0 l_l_rotationAnimationInterfaceCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_velocityInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontaRotationManeuverAI__uset_baseVelocityInterface l_this (jm_getVelocityProperties_0 l_l_velocityInterfaceCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontaRotationManeuverAI__uset_velocityInterface l_this (HorizontaRotationManeuverAI__uget_baseVelocityInterface l_this))
    l_l_rotationAnimationInterface: (HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_this)
    l_l_angleIncrementInfo: (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 l_l_rotationAnimationInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI l_l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME l_l_angleIncrementInfo)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__new_2: func [l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (HorizontaRotationManeuverAI__clinit)
    l_this: (jnew jcid_HorizontaRotationManeuverAI jsize_HorizontaRotationManeuverAI)
    (HorizontaRotationManeuverAI__init_2 l_this l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HorizontaRotationManeuverAI__m_transition_0: func [l_this /local l_l_rotationAnimationInterface l_l_angleIncrementInfo l_l_rotationAnimationInterfaceCompositeInterface l_l_allbinaryLayer] [
    l_l_rotationAnimationInterface: 0.0 l_l_angleIncrementInfo: 0.0 l_l_rotationAnimationInterfaceCompositeInterface: 0.0 l_l_allbinaryLayer: 0.0
    l_l_rotationAnimationInterface: (HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_this)
    l_l_angleIncrementInfo: (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 l_l_rotationAnimationInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rotationAnimationInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI l_l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME l_l_angleIncrementInfo)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allbinaryLayer: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPosition_3__hIII l_l_allbinaryLayer (jm_getXP_0 l_l_allbinaryLayer) 1.0 (jm_getZP_0 l_l_allbinaryLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_rotationAnimationInterface l_l_angleIncrementInfo l_l_frame l_l_ownerLayerInterface l_l_displayInfo l_l_index] [
    l_l_allBinaryLayerManager: 0.0 l_l_rotationAnimationInterface: 0.0 l_l_angleIncrementInfo: 0.0 l_l_frame: 0.0 l_l_ownerLayerInterface: 0.0 l_l_displayInfo: 0.0 l_l_index: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_rotationAnimationInterface: (HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_this)
    l_l_angleIncrementInfo: (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 l_l_rotationAnimationInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_frame: (jm_getFrame_0 (HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either ((ji ((jm_getXP_0 l_l_ownerLayerInterface) - (jm_getWidth_0 l_l_ownerLayerInterface))) <= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_frame == (jm_intValue_0 (jgetf_LEFT_FRAME l_l_angleIncrementInfo))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_reverse_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drop_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either ((ji ((jm_getX2_0 l_l_ownerLayerInterface) + (jm_getWidth_0 l_l_ownerLayerInterface))) > (jm_getLastWidth_0 l_l_displayInfo)) [1.0] [0.0]) <> 0.0) ((either (l_l_frame == (jm_intValue_0 (jgetf_RIGHT_FRAME l_l_angleIncrementInfo))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_reverse_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_accelerate_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drop_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_index: (jm_getIndex_0 (HorizontaRotationManeuverAI__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either ((jirem l_l_index (HorizontaRotationManeuverAI__uget_currentSpeedDivisor l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jirem l_l_index 2.0) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (BasicAI__m_processKeyAI_1__hU l_this (Canvas__sget_UP))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_limitMaxXYVelocity_1__hI (HorizontaRotationManeuverAI__uget_velocityInterface l_this) (jidiv (jm_getMaxForwardVelocity_0 (HorizontaRotationManeuverAI__uget_velocityInterface l_this)) (HorizontaRotationManeuverAI__uget_currentSpeedDivisor l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_next_0 (HorizontaRotationManeuverAI__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_frame == (jm_intValue_0 (jgetf_LEFT_FRAME l_l_angleIncrementInfo))) [1.0] [0.0]) <> 0.0) [
        (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either (l_l_frame == (jm_intValue_0 (jgetf_RIGHT_FRAME l_l_angleIncrementInfo))) [1.0] [0.0]) <> 0.0) [
            (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_POUND))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__m_reverse_0: func [l_this /local l_l_rotationAnimationInterface l_l_angleIncrementInfo l_l_frame l_l_rotationAnimationInterfaceCompositeInterface] [
    l_l_rotationAnimationInterface: 0.0 l_l_angleIncrementInfo: 0.0 l_l_frame: 0.0 l_l_rotationAnimationInterfaceCompositeInterface: 0.0
    l_l_rotationAnimationInterface: (HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_this)
    l_l_angleIncrementInfo: (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 l_l_rotationAnimationInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_frame: (jm_getFrame_0 (HorizontaRotationManeuverAI__uget_rotationAnimationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_frame == (jm_intValue_0 (jgetf_LEFT_FRAME l_l_angleIncrementInfo))) [1.0] [0.0]) <> 0.0) [
        l_l_rotationAnimationInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setFrame_1__hI l_l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME l_l_angleIncrementInfo)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_zero_0 (HorizontaRotationManeuverAI__uget_baseVelocityInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either (l_l_frame == (jm_intValue_0 (jgetf_RIGHT_FRAME l_l_angleIncrementInfo))) [1.0] [0.0]) <> 0.0) [
            l_l_rotationAnimationInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setFrame_1__hI l_l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_LEFT_FRAME l_l_angleIncrementInfo)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_zero_0 (HorizontaRotationManeuverAI__uget_baseVelocityInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__m_accelerate_0: func [l_this] [
    if ((either ((HorizontaRotationManeuverAI__uget_currentSpeedDivisor l_this) > 1.0) [1.0] [0.0]) <> 0.0) [
        (HorizontaRotationManeuverAI__uset_currentSpeedDivisor l_this (ji ((HorizontaRotationManeuverAI__uget_currentSpeedDivisor l_this) - 1.0)))
    ]
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__m_drop_0: func [l_this /local l_l_displayInfo l_l_ownerLayerInterface l_l_y] [
    l_l_displayInfo: 0.0 l_l_ownerLayerInterface: 0.0 l_l_y: 0.0
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getYP_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((ji ((jm_getY2_0 l_l_ownerLayerInterface) + (jm_getHeight_0 l_l_ownerLayerInterface))) > (jm_getLastHeight_0 l_l_displayInfo)) [1.0] [0.0]) <> 0.0) [
        l_l_y: 0.0
    ] [
        l_l_y: (ji (l_l_y + (ji ((jm_getHeight_0 l_l_ownerLayerInterface) + 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setPosition_3__hIII l_l_ownerLayerInterface (jm_getXP_0 l_l_ownerLayerInterface) l_l_y (jm_getZP_0 l_l_ownerLayerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HorizontaRotationManeuverAI__m_getId_0: func [l_this] [
    return (ArtificialIntelligence__sget_AI_ID)
    return 0.0
    0.0
]

