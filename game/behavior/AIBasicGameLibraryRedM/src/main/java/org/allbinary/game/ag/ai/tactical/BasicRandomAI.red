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
; jpackage org.allbinary.game.ag.ai.tactical
; jclass BasicRandomAI extends BasicAI
; jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
BasicRandomAI__sinit: 0.0
BasicRandomAI__clinit: func [] [
    if (not (BasicRandomAI__sinit == 0.0)) [
        return 0.0
    ]
    BasicRandomAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
BasicRandomAI__initFields: func [l_this] [
    (BasicRandomAI__uset_i_random l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicRandomAI__uset_keyArray l_this (jr_arrayOfL (reduce [(Canvas__sget_UP) (Canvas__sget_DOWN) (Canvas__sget_LEFT) (Canvas__sget_RIGHT) (Canvas__sget_KEY_NUM1) (Canvas__sget_KEY_NUM7) (Canvas__sget_KEY_NUM9)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicRandomAI__uset_myRandomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicRandomAI__init_4: func [l_this l_p_ownerLayerInterface l_p_gameInput l_p_inputProbability l_p_visitor /local l_l_ownerLayerInterface l_l_gameInput l_l_inputProbability l_l_visitor] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_inputProbability: 0.0 l_l_visitor: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    l_l_inputProbability: l_p_inputProbability
    l_l_visitor: l_p_visitor
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicRandomAI__initFields l_this)
    (BasicRandomAI__uset_inputProbability l_this l_l_inputProbability)
    (BasicRandomAI__uset_visitor l_this l_l_visitor)
    return 0.0
    0.0
]
BasicRandomAI__new_4: func [l_p_ownerLayerInterface l_p_gameInput l_p_inputProbability l_p_visitor /local l_this] [
    l_this: 0.0
    (BasicRandomAI__clinit)
    l_this: (jnew jcid_BasicRandomAI jsize_BasicRandomAI)
    (BasicRandomAI__init_4 l_this l_p_ownerLayerInterface l_p_gameInput l_p_inputProbability l_p_visitor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_repeat l_l_repeatLikelyhoodIntegerArray l_l_likelyhoodIntegerArray l_l_size l_l_likelyhoodIntegerKeyArray l_l_index l_jfirst_N78309 l_l_key] [
    l_l_allBinaryLayerManager: 0.0 l_l_repeat: 0.0 l_l_repeatLikelyhoodIntegerArray: 0.0 l_l_likelyhoodIntegerArray: 0.0 l_l_size: 0.0 l_l_likelyhoodIntegerKeyArray: 0.0 l_l_index: 0.0 l_jfirst_N78309: 0.0 l_l_key: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((jm_isTime_1__hL (jm_getTimeDelayHelper_0 (BasicRandomAI__uget_inputProbability l_this)) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
        (BasicRandomAI__uset_i_random l_this (jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory l_this) (jm_getMax_0 (BasicRandomAI__uget_inputProbability l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_repeat: 0.0
        l_l_repeatLikelyhoodIntegerArray: (jm_getRepeatLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((either (not ((jm_getLastKey_0 l_this) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) ((either ((jm_intValue_0 (jr_aget l_l_repeatLikelyhoodIntegerArray (jm_getLastKey_0 l_this))) >= (BasicRandomAI__uget_i_random l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_repeat: 1.0
        ]
        if ((jnot l_l_repeat) <> 0.0) [
            l_l_likelyhoodIntegerArray: (jm_getLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (BasicRandomAI__uset_i_random l_this (jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory l_this) (jm_getMax_0 (BasicRandomAI__uget_inputProbability l_this))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_size: (jr_alen (BasicRandomAI__uget_keyArray l_this))
            l_l_likelyhoodIntegerKeyArray: 0.0
            l_l_index: 0.0
            l_jfirst_N78309: 1.0
            forever [
                if (not (l_jfirst_N78309 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N78309: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_key: (jr_aget (BasicRandomAI__uget_keyArray l_this) l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_likelyhoodIntegerKeyArray: (jr_aget l_l_likelyhoodIntegerArray l_l_key)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (all [((either ((jr_alen l_l_likelyhoodIntegerArray) >= l_l_key) [1.0] [0.0]) <> 0.0) ((either (not ((jr_aget l_l_likelyhoodIntegerKeyArray 0.0) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    if ((either (all [((either ((BasicRandomAI__uget_i_random l_this) >= (jm_intValue_0 (jr_aget l_l_likelyhoodIntegerKeyArray 0.0))) [1.0] [0.0]) <> 0.0) ((either ((BasicRandomAI__uget_i_random l_this) < (jm_intValue_0 (jr_aget l_l_likelyhoodIntegerKeyArray 1.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jm_setLastKey_1__hI l_this l_l_key)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_visit_1__hO (BasicRandomAI__uget_visitor l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

