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
; jpackage org.allbinary.game.ag.ai.scroller
; jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
; jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
PacePatrolAI__sinit: 0.0
PacePatrolAI__clinit: func [] [
    if (not (PacePatrolAI__sinit == 0.0)) [
        return 0.0
    ]
    PacePatrolAI__sinit: 1.0
    (BasePatrolAI__clinit)
    return 0.0
    0.0
]
PacePatrolAI__initFields: func [l_this] [
    (PacePatrolAI__uset_isFollowLimitedByTerrain l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PacePatrolAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasePatrolAI__init_3 l_this l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PacePatrolAI__initFields l_this)
    (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PacePatrolAI__uset_trackingList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PacePatrolAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (PacePatrolAI__clinit)
    l_this: (jnew jcid_PacePatrolAI jsize_PacePatrolAI)
    (PacePatrolAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_direction l_l_directionFactory] [
    l_l_allBinaryLayerManager: 0.0 l_l_direction: 0.0 l_l_directionFactory: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_direction: (jm_setFiringDirectionForTargetIfInRange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_direction == (jgetf_LEFT l_l_directionFactory)) [1.0] [0.0]) <> 0.0) [
        if ((either (any [((either (not ((PacePatrolAI__uget_lastKeyDirection l_this) == (PacePatrolAI__uget_keyDirection l_this))) [1.0] [0.0]) <> 0.0) ((jnot (PacePatrolAI__uget_isFollowLimitedByTerrain l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (BasePatrolAI__m_processKeyAI_1__hU l_this (Canvas__sget_LEFT))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (PacePatrolAI__uset_keyDirection l_this (Canvas__sget_LEFT))
        (PacePatrolAI__uset_lastKeyDirection l_this (PacePatrolAI__uget_keyDirection l_this))
        (PacePatrolAI__uset_xTotalDistance l_this 0.0)
        (BasePatrolAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM1))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_direction == (jgetf_RIGHT l_l_directionFactory)) [1.0] [0.0]) <> 0.0) [
            if ((either (any [((either (not ((PacePatrolAI__uget_lastKeyDirection l_this) == (PacePatrolAI__uget_keyDirection l_this))) [1.0] [0.0]) <> 0.0) ((jnot (PacePatrolAI__uget_isFollowLimitedByTerrain l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (BasePatrolAI__m_processKeyAI_1__hU l_this (Canvas__sget_RIGHT))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (PacePatrolAI__uset_keyDirection l_this (Canvas__sget_RIGHT))
            (PacePatrolAI__uset_lastKeyDirection l_this (PacePatrolAI__uget_keyDirection l_this))
            (PacePatrolAI__uset_xTotalDistance l_this 0.0)
            (BasePatrolAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM1))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (BasePatrolAI__m_processKeyAI_1__hU l_this (PacePatrolAI__uget_keyDirection l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0: func [l_this /local l_l_directionFactory l_l_ownerLayerInterface l_l_direction l_l_lastTrackingEvent l_l_lastTrackingLayerInterface l_l_directionCompositeInterface l_l_size l_l_index l_jfirst_N79412 l_l_x l_l_y l_l_yDistance l_l_xDistance l_l_absXDistance l_l_absYDistance] [
    l_l_directionFactory: 0.0 l_l_ownerLayerInterface: 0.0 l_l_direction: 0.0 l_l_lastTrackingEvent: 0.0 l_l_lastTrackingLayerInterface: 0.0 l_l_directionCompositeInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79412: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_yDistance: 0.0 l_l_xDistance: 0.0 l_l_absXDistance: 0.0 l_l_absYDistance: 0.0
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ownerLayerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_direction: (jgetf_NOT_BORDERED_WITH l_l_directionFactory)
    l_l_lastTrackingEvent: 0.0
    l_l_lastTrackingLayerInterface: 0.0
    l_l_directionCompositeInterface: 0.0
    l_l_size: (jm_size_0 (PacePatrolAI__uget_trackingList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N79412: 1.0
    forever [
        if (not (l_jfirst_N79412 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79412: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_lastTrackingEvent: (jm_get_1__hI (PacePatrolAI__uget_trackingList l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lastTrackingLayerInterface: (jm_getLayerInterface_0 l_l_lastTrackingEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_x: (jm_getXP_0 l_l_lastTrackingLayerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (jm_getYP_0 l_l_lastTrackingLayerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_yDistance: (ji ((ji ((jm_getYP_0 l_l_ownerLayerInterface) - l_l_y)) - (jm_getHeight_0 l_l_ownerLayerInterface)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_xDistance: (ji ((ji ((jm_getXP_0 l_l_ownerLayerInterface) - l_l_x)) - (jm_getWidth_0 l_l_ownerLayerInterface)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_absXDistance: (jr_iabs l_l_xDistance)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_absYDistance: (jr_iabs l_l_yDistance)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_absYDistance <= 100.0) [1.0] [0.0]) <> 0.0) [
            if ((either (l_l_absXDistance < (jidiv (PacePatrolAI__u_getFiringDistance_0 l_this) 2.0)) [1.0] [0.0]) <> 0.0) [
                l_l_directionCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either (all [((either (l_l_xDistance < 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_getDirection_0 l_l_directionCompositeInterface) == (jgetf_RIGHT l_l_directionFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_direction: (jgetf_RIGHT l_l_directionFactory)
                ] [
                    if ((either (all [((either (l_l_xDistance > 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_getDirection_0 l_l_directionCompositeInterface) == (jgetf_LEFT l_l_directionFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        l_l_direction: (jgetf_LEFT l_l_directionFactory)
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_direction
    return 0.0
    0.0
]
PacePatrolAI__m_disable_0: func [l_this] [
    return 0.0
    0.0
]
PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PacePatrolAI__m_onMovement_1__pO__xTrackingEvent: func [l_this l_p_trackingEvent /local l_l_trackingEvent] [
    l_l_trackingEvent: 0.0
    l_l_trackingEvent: l_p_trackingEvent
    (jm_clear_0 (PacePatrolAI__uget_trackingList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xTrackingEvent (PacePatrolAI__uget_trackingList l_this) l_l_trackingEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PacePatrolAI__m_getFiringDistance_0: func [l_this] [
    return (PacePatrolAI__uget_firingDistance l_this)
    return 0.0
    0.0
]
PacePatrolAI__m_setFiringDistance_1__pI: func [l_this l_p_firingDistance /local l_l_firingDistance] [
    l_l_firingDistance: 0.0
    l_l_firingDistance: l_p_firingDistance
    (PacePatrolAI__uset_firingDistance l_this l_l_firingDistance)
    return 0.0
    0.0
]

