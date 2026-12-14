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
; jclass RandomPatrolAI extends BasePatrolAI
; jfield RandomPatrolAI changedDirection
RandomPatrolAI__sinit: 0.0
RandomPatrolAI__clinit: func [] [
    if (not (RandomPatrolAI__sinit == 0.0)) [
        return 0.0
    ]
    RandomPatrolAI__sinit: 1.0
    (BasePatrolAI__clinit)
    return 0.0
    0.0
]
RandomPatrolAI__initFields: func [l_this] [
    (RandomPatrolAI__uset_changedDirection l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RandomPatrolAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasePatrolAI__init_3 l_this l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RandomPatrolAI__initFields l_this)
    (jm_updateRandomDistance_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RandomPatrolAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (RandomPatrolAI__clinit)
    l_this: (jnew jcid_RandomPatrolAI jsize_RandomPatrolAI)
    (RandomPatrolAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RandomPatrolAI__m_updateRandomDistance_0: func [l_this] [
    (RandomPatrolAI__uset_currentDistance l_this (jm_getAbsoluteNextInt_1__hI (MyRandomFactory__s_getInstance_0) (jm_intValue_0 (RandomPatrolAI__uget_maxDistance l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (BasePatrolAI__m_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasePatrolAI__m_processKeyAI_1__hU l_this (RandomPatrolAI__uget_keyDirection l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((RandomPatrolAI__uget_changedDirection l_this) <> 0.0) [
        (BasePatrolAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM1))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateRandomDistance_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (RandomPatrolAI__uset_changedDirection l_this 0.0)
    ]
    return 0.0
    0.0
]
RandomPatrolAI__m_nextDirection_0: func [l_this] [
    (BasePatrolAI__m_nextDirection_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RandomPatrolAI__uset_changedDirection l_this 1.0)
    return 0.0
    0.0
]

