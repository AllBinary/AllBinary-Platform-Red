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
; jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
; jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
DiveAndDirectionalTrackingAI__sinit: 0.0
DiveAndDirectionalTrackingAI__clinit: func [] [
    if (not (DiveAndDirectionalTrackingAI__sinit == 0.0)) [
        return 0.0
    ]
    DiveAndDirectionalTrackingAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__initFields: func [l_this] [
    (DiveAndDirectionalTrackingAI__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_directionFactory l_this (DirectionFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 500.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_directionToKeyMap l_this (jr_arrayOfL (reduce [(Canvas__sget_LEFT) (Canvas__sget_DOWN) (Canvas__sget_UP) (Canvas__sget_RIGHT)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_directionOfTarget l_this (Direction__s_getInstance_1__hI 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE l_this 40.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_lastDirection l_this (jgetf_NO_DIRECTION (DirectionFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__init_4: func [l_this l_p_ownerLayerInterface l_p_artificialIntelligenceInterface l_p_gameInput l_p_visitor /local l_l_ownerLayerInterface l_l_artificialIntelligenceInterface l_l_gameInput l_l_visitor l_l_directionalCompositeInterface l_l_velocityInterfaceCompositeInterface] [
    l_l_ownerLayerInterface: 0.0 l_l_artificialIntelligenceInterface: 0.0 l_l_gameInput: 0.0 l_l_visitor: 0.0 l_l_directionalCompositeInterface: 0.0 l_l_velocityInterfaceCompositeInterface: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_artificialIntelligenceInterface: l_p_artificialIntelligenceInterface
    l_l_gameInput: l_p_gameInput
    l_l_visitor: l_p_visitor
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__initFields l_this)
    (DiveAndDirectionalTrackingAI__uset_aiVistor l_this l_l_visitor)
    (DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface l_this l_l_artificialIntelligenceInterface)
    l_l_directionalCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_directionalInterface l_this (jm_getDirectionalInterface_0 l_l_directionalCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_velocityInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_velocityInterface l_this (jm_getVelocityProperties_0 l_l_velocityInterfaceCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (DestroyedEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__new_4: func [l_p_ownerLayerInterface l_p_artificialIntelligenceInterface l_p_gameInput l_p_visitor /local l_this] [
    l_this: 0.0
    (DiveAndDirectionalTrackingAI__clinit)
    l_this: (jnew jcid_DiveAndDirectionalTrackingAI jsize_DiveAndDirectionalTrackingAI)
    (DiveAndDirectionalTrackingAI__init_4 l_this l_p_ownerLayerInterface l_p_artificialIntelligenceInterface l_p_gameInput l_p_visitor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((jm_isBeyondTarget_0 l_this) <> 0.0) [
        (jm_init_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_zero_0 (DiveAndDirectionalTrackingAI__uget_velocityInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jnot (DiveAndDirectionalTrackingAI__uget_diveP l_this)) <> 0.0) [
        (jm_target_1__hO__xAllBinaryLayerManager l_this l_l_allBinaryLayerManager)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_dive_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_attack_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_clear_0 (DiveAndDirectionalTrackingAI__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_init_0: func [l_this] [
    (DiveAndDirectionalTrackingAI__uset_diveP l_this 0.0)
    (DiveAndDirectionalTrackingAI__uset_directionOfTarget l_this (jgetf_NOT_BORDERED_WITH (DirectionFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_lastTrackingEvent l_l_layerInterface l_l_ownerLayerInterface l_l_groupArray l_l_ownerGroupArray l_l_x l_l_y l_l_yDistance l_l_xDistance l_l_directionFactory] [
    l_l_allBinaryLayerManager: 0.0 l_l_lastTrackingEvent: 0.0 l_l_layerInterface: 0.0 l_l_ownerLayerInterface: 0.0 l_l_groupArray: 0.0 l_l_ownerGroupArray: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_yDistance: 0.0 l_l_xDistance: 0.0 l_l_directionFactory: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((either ((jm_size_0 (DiveAndDirectionalTrackingAI__uget_list l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_lastTrackingEvent: (jm_removeAt_1__hI (DiveAndDirectionalTrackingAI__uget_list l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface l_this (jm_getLayerInterface_0 l_l_lastTrackingEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerInterface: (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_this)
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_groupArray: (jm_getGroupInterface_0 l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ownerGroupArray: (jm_getGroupInterface_0 l_l_ownerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_groupArray == l_l_ownerGroupArray) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_x: (jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yDistance: (ji ((ji ((jm_getYP_0 l_l_ownerLayerInterface) - l_l_y)) - (jm_getHeight_0 l_l_ownerLayerInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xDistance: (ji ((ji ((jm_getXP_0 l_l_ownerLayerInterface) - l_l_x)) - (jm_getWidth_0 l_l_ownerLayerInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_abs_1__hI (DiveAndDirectionalTrackingAI__uget_mathUtil l_this) l_l_yDistance) > (jm_abs_1__hI (DiveAndDirectionalTrackingAI__uget_mathUtil l_this) l_l_xDistance)) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_yDistance > (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)) [1.0] [0.0]) <> 0.0) [
            (DiveAndDirectionalTrackingAI__uset_directionOfTarget l_this (jgetf_UP l_l_directionFactory))
        ] [
            if ((either (l_l_yDistance < (ji (0.0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)))) [1.0] [0.0]) <> 0.0) [
                (DiveAndDirectionalTrackingAI__uset_directionOfTarget l_this (jgetf_DOWN l_l_directionFactory))
            ]
        ]
    ] [
        either ((either (l_l_xDistance > (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)) [1.0] [0.0]) <> 0.0) [
            (DiveAndDirectionalTrackingAI__uset_directionOfTarget l_this (jgetf_LEFT l_l_directionFactory))
        ] [
            if ((either (l_l_xDistance < (ji (0.0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)))) [1.0] [0.0]) <> 0.0) [
                (DiveAndDirectionalTrackingAI__uset_directionOfTarget l_this (jgetf_RIGHT l_l_directionFactory))
            ]
        ]
    ]
    if ((either (all [((jnot (DiveAndDirectionalTrackingAI__uget_initialDropped l_this)) <> 0.0) ((either (not ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_NOT_BORDERED_WITH l_l_directionFactory))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_drop_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((DiveAndDirectionalTrackingAI__uget_initialDropped l_this) <> 0.0) [
        either ((either (any [((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_UP l_l_directionFactory)) [1.0] [0.0]) <> 0.0) ((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_DOWN l_l_directionFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_verticalTargeting_1__hI l_this l_l_x)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (any [((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_LEFT l_l_directionFactory)) [1.0] [0.0]) <> 0.0) ((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_RIGHT l_l_directionFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_horizontalTargeting_1__hI l_this l_l_y)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_processAI_1__hO__xAllBinaryLayerManager (DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface l_this) l_l_allBinaryLayerManager)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI: func [l_this l_p_x /local l_l_x l_l_ownerLayerInterface] [
    l_l_x: 0.0 l_l_ownerLayerInterface: 0.0
    l_l_x: l_p_x
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getXP_0 l_l_ownerLayerInterface) < l_l_x) [1.0] [0.0]) <> 0.0) [
        (jm_moveRight_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getXP_0 l_l_ownerLayerInterface) > l_l_x) [1.0] [0.0]) <> 0.0) [
        (jm_moveLeft_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either ((jm_getXP_0 l_l_ownerLayerInterface) > (ji (l_l_x - 3.0))) [1.0] [0.0]) <> 0.0) ((either ((jm_getXP_0 l_l_ownerLayerInterface) < (ji (l_l_x + 3.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setDive_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI: func [l_this l_p_y /local l_l_y l_l_ownerLayerInterface] [
    l_l_y: 0.0 l_l_ownerLayerInterface: 0.0
    l_l_y: l_p_y
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getYP_0 l_l_ownerLayerInterface) < l_l_y) [1.0] [0.0]) <> 0.0) [
        (jm_moveDown_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getYP_0 l_l_ownerLayerInterface) > l_l_y) [1.0] [0.0]) <> 0.0) [
        (jm_moveUp_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either ((jm_getYP_0 l_l_ownerLayerInterface) > (ji (l_l_y - 3.0))) [1.0] [0.0]) <> 0.0) ((either ((jm_getYP_0 l_l_ownerLayerInterface) < (ji (l_l_y + 3.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setDive_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_setDive_0: func [l_this] [
    (DiveAndDirectionalTrackingAI__uset_diveP l_this 1.0)
    (jm_zero_0 (DiveAndDirectionalTrackingAI__uget_velocityInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_moveRight_0: func [l_this] [
    (jm_setLastDirection_1__hU l_this (jgetf_RIGHT (DiveAndDirectionalTrackingAI__uget_directionFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface l_this) (DiveAndDirectionalTrackingAI__uget_lastDirection l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_moveLeft_0: func [l_this] [
    (jm_setLastDirection_1__hU l_this (jgetf_LEFT (DiveAndDirectionalTrackingAI__uget_directionFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface l_this) (DiveAndDirectionalTrackingAI__uget_lastDirection l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_moveDown_0: func [l_this] [
    (jm_setLastDirection_1__hU l_this (jgetf_DOWN (DiveAndDirectionalTrackingAI__uget_directionFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface l_this) (DiveAndDirectionalTrackingAI__uget_lastDirection l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_moveUp_0: func [l_this] [
    (jm_setLastDirection_1__hU l_this (jgetf_UP (DiveAndDirectionalTrackingAI__uget_directionFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface l_this) (DiveAndDirectionalTrackingAI__uget_lastDirection l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_dive_0: func [l_this] [
    (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface l_this) (DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_attack_0: func [l_this] [
    (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM1))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_drop_0: func [l_this] [
    if ((jm_isTime_1__hL (DiveAndDirectionalTrackingAI__uget_timeDelayHelper l_this) (jgetf_startTime (DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
        (DiveAndDirectionalTrackingAI__uset_initialDropped l_this 1.0)
        (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_isBeyondTarget_0: func [l_this] [
    either ((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_DOWN (DiveAndDirectionalTrackingAI__uget_directionFactory l_this))) [1.0] [0.0]) <> 0.0) [
        either ((either ((jm_getYP_0 (jm_getOwnerLayerInterface_0 l_this)) > (ji ((jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)))) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            return 0.0
        ]
    ] [
        either ((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_UP (DiveAndDirectionalTrackingAI__uget_directionFactory l_this))) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_getYP_0 (jm_getOwnerLayerInterface_0 l_this)) < (ji ((jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)))) [1.0] [0.0]) <> 0.0) [
                return 1.0
            ] [
                return 0.0
            ]
        ] [
            either ((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_RIGHT (DiveAndDirectionalTrackingAI__uget_directionFactory l_this))) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_getXP_0 (jm_getOwnerLayerInterface_0 l_this)) > (ji ((jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)))) [1.0] [0.0]) <> 0.0) [
                    return 1.0
                ] [
                    return 0.0
                ]
            ] [
                either ((either ((DiveAndDirectionalTrackingAI__uget_directionOfTarget l_this) == (jgetf_LEFT (DiveAndDirectionalTrackingAI__uget_directionFactory l_this))) [1.0] [0.0]) <> 0.0) [
                    either ((either ((jm_getXP_0 (jm_getOwnerLayerInterface_0 l_this)) < (ji ((jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface l_this)) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE l_this)))) [1.0] [0.0]) <> 0.0) [
                        return 1.0
                    ] [
                        return 0.0
                    ]
                ] [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent: func [l_this l_p_trackingEvent /local l_l_trackingEvent] [
    l_l_trackingEvent: 0.0
    l_l_trackingEvent: l_p_trackingEvent
    (jm_add_1__hO__xTrackingEvent (DiveAndDirectionalTrackingAI__uget_list l_this) l_l_trackingEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent: func [l_this l_p_destroyedEvent /local l_l_destroyedEvent] [
    l_l_destroyedEvent: 0.0
    l_l_destroyedEvent: l_p_destroyedEvent
    if ((either ((jm_getOwnerLayerInterface_0 l_this) == (jm_getLayerInterface_0 l_l_destroyedEvent)) [1.0] [0.0]) <> 0.0) [
        (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeListener_1__hO (DestroyedEventHandler__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection: func [l_this l_p_lastDirection /local l_l_lastDirection l_l_value] [
    l_l_lastDirection: 0.0 l_l_value: 0.0
    l_l_lastDirection: l_p_lastDirection
    (DiveAndDirectionalTrackingAI__uset_lastDirection l_this l_l_lastDirection)
    l_l_value: (jm_getValue_0 (jm_getLastDirection_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_value < 4.0) [1.0] [0.0]) <> 0.0) [
        (BasicAI__m_setLastKey_1__hI l_this (jr_aget (DiveAndDirectionalTrackingAI__uget_directionToKeyMap l_this) l_l_value))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_setLastKey_1__pI: func [l_this l_p_lastKey /local l_l_lastKey] [
    l_l_lastKey: 0.0
    l_l_lastKey: l_p_lastKey
    (BasicAI__m_setLastKey_1__hI l_this l_l_lastKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getLastKey_0 l_this) == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0) [
        (DiveAndDirectionalTrackingAI__uset_lastDirection l_this (jgetf_LEFT (DirectionFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either ((jm_getLastKey_0 l_this) == (Canvas__sget_DOWN)) [1.0] [0.0]) <> 0.0) [
            (DiveAndDirectionalTrackingAI__uset_lastDirection l_this (jgetf_DOWN (DirectionFactory__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either ((jm_getLastKey_0 l_this) == (Canvas__sget_UP)) [1.0] [0.0]) <> 0.0) [
                (DiveAndDirectionalTrackingAI__uset_lastDirection l_this (jgetf_UP (DirectionFactory__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                if ((either ((jm_getLastKey_0 l_this) == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0) [
                    (DiveAndDirectionalTrackingAI__uset_lastDirection l_this (jgetf_RIGHT (DirectionFactory__s_getInstance_0)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_getLastDirection_0: func [l_this] [
    return (DiveAndDirectionalTrackingAI__uget_lastDirection l_this)
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAI__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BasicAI__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0a7aea212839e2f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getLastDirection_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c0a7aea212839e2f" [32 76 97 115 116 68 105 114 101 99 116 105 111 110 58 32]

