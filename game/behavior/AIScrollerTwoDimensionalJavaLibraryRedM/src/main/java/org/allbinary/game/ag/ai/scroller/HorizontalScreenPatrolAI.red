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
; jclass HorizontalScreenPatrolAI extends BasicAI
; jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
HorizontalScreenPatrolAI__sinit: 0.0
HorizontalScreenPatrolAI__sv_SOUND: 0.0
HorizontalScreenPatrolAI__sget_SOUND: func [] [
    (HorizontalScreenPatrolAI__clinit)
    return HorizontalScreenPatrolAI__sv_SOUND
    0.0
]
HorizontalScreenPatrolAI__sset_SOUND: func [l_v] [
    (HorizontalScreenPatrolAI__clinit)
    HorizontalScreenPatrolAI__sv_SOUND: l_v
    return l_v
    0.0
]
HorizontalScreenPatrolAI__clinit: func [] [
    if (not (HorizontalScreenPatrolAI__sinit == 0.0)) [
        return 0.0
    ]
    HorizontalScreenPatrolAI__sinit: 1.0
    (BasicAI__clinit)
    HorizontalScreenPatrolAI__sv_SOUND: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 433.0)
    return 0.0
    0.0
]
HorizontalScreenPatrolAI__initFields: func [l_this] [
    (HorizontalScreenPatrolAI__uset_keyDirection l_this (Canvas__sget_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalScreenPatrolAI__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalScreenPatrolAI__uset_firingX l_this (jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalScreenPatrolAI__uset_firedIndex l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalScreenPatrolAI__uset_MAX_FIRE l_this 28.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalScreenPatrolAI__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 240.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalScreenPatrolAI__uset_secondaryPlayerQueue l_this (SecondaryPlayerQueueFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HorizontalScreenPatrolAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HorizontalScreenPatrolAI__initFields l_this)
    (HorizontalScreenPatrolAI__uset_sound l_this (jm_get_1__hO l_l_hashtable (HorizontalScreenPatrolAI__sget_SOUND)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((HorizontalScreenPatrolAI__uget_sound l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_3e8dddbdd4aaf737"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
HorizontalScreenPatrolAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (HorizontalScreenPatrolAI__clinit)
    l_this: (jnew jcid_HorizontalScreenPatrolAI jsize_HorizontalScreenPatrolAI)
    (HorizontalScreenPatrolAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_layerInterface l_l_currentOwnerLayerX l_l_y l_l_gameLayerManager l_l_FIRE] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerInterface: 0.0 l_l_currentOwnerLayerX: 0.0 l_l_y: 0.0 l_l_gameLayerManager: 0.0 l_l_FIRE: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (BasicAI__m_processKeyAI_1__hI l_this (HorizontalScreenPatrolAI__uget_keyDirection l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isTimeTNT_0 (HorizontalScreenPatrolAI__uget_timeDelayHelper l_this)) <> 0.0) [
        l_l_layerInterface: (jm_getOwnerLayerInterface_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_currentOwnerLayerX: (jm_getXP_0 l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_currentOwnerLayerX < (ji (0.0 - (jm_getWidth_0 l_l_layerInterface)))) [1.0] [0.0]) <> 0.0) [
            l_l_y: (jm_getAbsoluteNextIntAllowZero_1__hI (MyRandomFactory__s_getInstance_0) 50.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setPosition_3__hIII l_l_layerInterface (ji ((ji ((jm_getLastWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton l_this)) + (jm_getWidth_0 l_l_layerInterface))) + 50.0)) l_l_y (jm_getZP_0 l_l_layerInterface))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (HorizontalScreenPatrolAI__uset_firedIndex l_this 0.0)
            (HorizontalScreenPatrolAI__uset_firingX l_this (ji ((jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton l_this)) + (jm_getNextInt_1__hI (MyRandomFactory__s_getInstance_0) (jm_getLastHalfWidth_0 (HorizontalScreenPatrolAI__uget_displayInfoSingleton l_this))))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hO (HorizontalScreenPatrolAI__uget_secondaryPlayerQueue l_this) (HorizontalScreenPatrolAI__uget_sound l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((either (all [((either (l_l_currentOwnerLayerX < (HorizontalScreenPatrolAI__uget_firingX l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_currentOwnerLayerX > (ji (0.0 - (jm_getWidth_0 l_l_layerInterface)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM1))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_gameLayerManager: l_l_allBinaryLayerManager
            l_l_FIRE: (jishr (ji ((jm_getCurrentLevel_0 (jm_getGameInfo_0 l_l_gameLayerManager)) + 12.0)) 2.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (l_l_FIRE > (HorizontalScreenPatrolAI__uget_MAX_FIRE l_this)) [1.0] [0.0]) <> 0.0) [
                l_l_FIRE: (HorizontalScreenPatrolAI__uget_MAX_FIRE l_this)
            ]
            if ((either ((HorizontalScreenPatrolAI__uget_firedIndex l_this) > l_l_FIRE) [1.0] [0.0]) <> 0.0) [
                (HorizontalScreenPatrolAI__uset_firedIndex l_this 0.0)
                (HorizontalScreenPatrolAI__uset_firingX l_this (Integer__sget_MIN_VALUE))
            ]
            (HorizontalScreenPatrolAI__uset_firedIndex l_this (ji ((HorizontalScreenPatrolAI__uget_firedIndex l_this) + 1.0)))
        ]
    ]
    return 0.0
    0.0
]
HorizontalScreenPatrolAI__m_nextDirection_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3e8dddbdd4aaf737" [78 111 32 83 111 117 110 100 32 80 114 111 118 105 100 101 100 33 33]

