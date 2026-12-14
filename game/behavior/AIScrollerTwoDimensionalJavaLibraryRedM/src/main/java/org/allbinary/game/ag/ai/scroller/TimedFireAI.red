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
; jclass TimedFireAI extends BasicAI
; jfield TimedFireAI maxFireDelayTimeHelper delay
TimedFireAI__sinit: 0.0
TimedFireAI__sv_TIME: 0.0
TimedFireAI__sget_TIME: func [] [
    (TimedFireAI__clinit)
    return TimedFireAI__sv_TIME
    0.0
]
TimedFireAI__sset_TIME: func [l_v] [
    (TimedFireAI__clinit)
    TimedFireAI__sv_TIME: l_v
    return l_v
    0.0
]
TimedFireAI__clinit: func [] [
    if (not (TimedFireAI__sinit == 0.0)) [
        return 0.0
    ]
    TimedFireAI__sinit: 1.0
    (BasicAI__clinit)
    TimedFireAI__sv_TIME: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 1.0)
    return 0.0
    0.0
]
TimedFireAI__initFields: func [l_this] [
    (TimedFireAI__uset_maxFireDelayTimeHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimedFireAI__init_3: func [l_this l_p_delay l_p_ownerLayerInterface l_p_gameInput /local l_l_delay l_l_ownerLayerInterface l_l_gameInput] [
    l_l_delay: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_delay: l_p_delay
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimedFireAI__initFields l_this)
    (TimedFireAI__uset_delay l_this l_l_delay)
    return 0.0
    0.0
]
TimedFireAI__new_3: func [l_p_delay l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (TimedFireAI__clinit)
    l_this: (jnew jcid_TimedFireAI jsize_TimedFireAI)
    (TimedFireAI__init_3 l_this l_p_delay l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_timeFiredInterface] [
    l_l_allBinaryLayerManager: 0.0 l_l_timeFiredInterface: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_timeFiredInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jm_isTime_1__hL (TimedFireAI__uget_maxFireDelayTimeHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) ((either ((jladd (jm_getLastFireTime_0 l_l_timeFiredInterface) (jgetf_delay (TimedFireAI__uget_maxFireDelayTimeHelper l_this))) < (jm_getStartTime_0 (TimedFireAI__uget_maxFireDelayTimeHelper l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM1))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jsetf_delay (TimedFireAI__uget_maxFireDelayTimeHelper l_this) (TimedFireAI__uget_delay l_this))
    ]
    return 0.0
    0.0
]

