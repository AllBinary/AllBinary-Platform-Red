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
; jclass BasePatrolAI extends BasicAI
; jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
BasePatrolAI__sinit: 0.0
BasePatrolAI__sv_MAX_DISTANCE: 0.0
BasePatrolAI__sget_MAX_DISTANCE: func [] [
    (BasePatrolAI__clinit)
    return BasePatrolAI__sv_MAX_DISTANCE
    0.0
]
BasePatrolAI__sset_MAX_DISTANCE: func [l_v] [
    (BasePatrolAI__clinit)
    BasePatrolAI__sv_MAX_DISTANCE: l_v
    return l_v
    0.0
]
BasePatrolAI__sv_DIRECTION_ARRAY: 0.0
BasePatrolAI__sget_DIRECTION_ARRAY: func [] [
    (BasePatrolAI__clinit)
    return BasePatrolAI__sv_DIRECTION_ARRAY
    0.0
]
BasePatrolAI__sset_DIRECTION_ARRAY: func [l_v] [
    (BasePatrolAI__clinit)
    BasePatrolAI__sv_DIRECTION_ARRAY: l_v
    return l_v
    0.0
]
BasePatrolAI__sv_FIRING_DISTANCE: 0.0
BasePatrolAI__sget_FIRING_DISTANCE: func [] [
    (BasePatrolAI__clinit)
    return BasePatrolAI__sv_FIRING_DISTANCE
    0.0
]
BasePatrolAI__sset_FIRING_DISTANCE: func [l_v] [
    (BasePatrolAI__clinit)
    BasePatrolAI__sv_FIRING_DISTANCE: l_v
    return l_v
    0.0
]
BasePatrolAI__sv_SPEED: 0.0
BasePatrolAI__sget_SPEED: func [] [
    (BasePatrolAI__clinit)
    return BasePatrolAI__sv_SPEED
    0.0
]
BasePatrolAI__sset_SPEED: func [l_v] [
    (BasePatrolAI__clinit)
    BasePatrolAI__sv_SPEED: l_v
    return l_v
    0.0
]
BasePatrolAI__clinit: func [] [
    if (not (BasePatrolAI__sinit == 0.0)) [
        return 0.0
    ]
    BasePatrolAI__sinit: 1.0
    (BasicAI__clinit)
    BasePatrolAI__sv_MAX_DISTANCE: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2.0)
    BasePatrolAI__sv_DIRECTION_ARRAY: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 3.0)
    BasePatrolAI__sv_FIRING_DISTANCE: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 4.0)
    BasePatrolAI__sv_SPEED: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 5.0)
    return 0.0
    0.0
]
BasePatrolAI__initFields: func [l_this] [
    (BasePatrolAI__uset_lastKeyDirection l_this (Canvas__sget_RIGHT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasePatrolAI__uset_keyDirection l_this (Canvas__sget_RIGHT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePatrolAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasePatrolAI__initFields l_this)
    (BasePatrolAI__uset_maxDistance l_this (jm_get_1__hO l_l_hashtable (BasePatrolAI__sget_MAX_DISTANCE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasePatrolAI__uset_currentDistance l_this (jm_intValue_0 (BasePatrolAI__uget_maxDistance l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePatrolAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (BasePatrolAI__clinit)
    l_this: (jnew jcid_BasePatrolAI jsize_BasePatrolAI)
    (BasePatrolAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasePatrolAI__m_update_0: func [l_this] [
    (jm_updateTotalDistance_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_changeDirectionIfReachedPacingAreaMax_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePatrolAI__m_updateTotalDistance_0: func [l_this /local l_l_velocityInterfaceCompositeInterface l_l_velocityProperties] [
    l_l_velocityInterfaceCompositeInterface: 0.0 l_l_velocityProperties: 0.0
    l_l_velocityInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_velocityProperties: (jm_getVelocityProperties_0 l_l_velocityInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasePatrolAI__uset_xTotalDistance l_this (ji ((BasePatrolAI__uget_xTotalDistance l_this) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0: func [l_this /local l_l_mathUtil l_l_totalDistance] [
    l_l_mathUtil: 0.0 l_l_totalDistance: 0.0
    l_l_mathUtil: (MathUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalDistance: (jm_abs_1__hI l_l_mathUtil (BasePatrolAI__uget_xTotalDistance l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_totalDistance > (BasePatrolAI__uget_currentDistance l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_nextDirection_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasePatrolAI__m_nextDirection_0: func [l_this] [
    either ((either ((BasePatrolAI__uget_lastKeyDirection l_this) == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0) [
        (BasePatrolAI__uset_keyDirection l_this (Canvas__sget_RIGHT))
        (BasePatrolAI__uset_lastKeyDirection l_this (BasePatrolAI__uget_keyDirection l_this))
        (BasePatrolAI__uset_xTotalDistance l_this 0.0)
    ] [
        if ((either ((BasePatrolAI__uget_lastKeyDirection l_this) == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0) [
            (BasePatrolAI__uset_keyDirection l_this (Canvas__sget_LEFT))
            (BasePatrolAI__uset_lastKeyDirection l_this (BasePatrolAI__uget_keyDirection l_this))
            (BasePatrolAI__uset_xTotalDistance l_this 0.0)
        ]
    ]
    return 0.0
    0.0
]
BasePatrolAI__m_disable_0: func [l_this] [
    return 0.0
    0.0
]

