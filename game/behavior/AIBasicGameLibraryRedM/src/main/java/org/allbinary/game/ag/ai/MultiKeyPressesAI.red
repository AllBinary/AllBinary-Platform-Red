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
; jclass MultiKeyPressesAI extends KeyPressesAI
; jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
MultiKeyPressesAI__sinit: 0.0
MultiKeyPressesAI__clinit: func [] [
    if (not (MultiKeyPressesAI__sinit == 0.0)) [
        return 0.0
    ]
    MultiKeyPressesAI__sinit: 1.0
    (KeyPressesAI__clinit)
    return 0.0
    0.0
]
MultiKeyPressesAI__initFields: func [l_this] [
    (MultiKeyPressesAI__uset_toggleTimeHelper l_this (TimeDelayHelper__new_1 600.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiKeyPressesAI__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultiKeyPressesAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (KeyPressesAI__init_3 l_this l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiKeyPressesAI__initFields l_this)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultiKeyPressesAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (MultiKeyPressesAI__clinit)
    l_this: (jnew jcid_MultiKeyPressesAI jsize_MultiKeyPressesAI)
    (MultiKeyPressesAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    return 0.0
    0.0
]
MultiKeyPressesAI__m_update_0: func [l_this /local l_l_gameInput l_l_keys l_l_size l_l_index l_jfirst_N71843 l_l_key l_jfirst_N71622] [
    l_l_gameInput: 0.0 l_l_keys: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71843: 0.0 l_l_key: 0.0 l_jfirst_N71622: 0.0
    l_l_gameInput: (jm_getGameInput_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keys: (MultiKeyPressesAI__uget_keys l_this)
    l_l_size: (jr_alen l_l_keys)
    either ((jm_isOn_0 l_this) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N71843: 1.0
        forever [
            if (not (l_jfirst_N71843 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71843: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jm_intValue_0 (jr_aget l_l_keys l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_key == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU l_l_gameInput (jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory l_this) l_this l_l_key))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_index: 0.0
        l_jfirst_N71622: 1.0
        forever [
            if (not (l_jfirst_N71622 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71622: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jm_intValue_0 (jr_aget l_l_keys l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_key == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_addForRemoval_1__hU l_l_gameInput (jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory l_this) l_this l_l_key))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MultiKeyPressesAI__m_toggle_0: func [l_this] [
    if ((jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper l_this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
        (KeyPressesAI__m_toggle_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MultiKeyPressesAI__m_disable_0: func [l_this] [
    if ((jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper l_this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
        (KeyPressesAI__m_disable_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MultiKeyPressesAI__m_enable_0: func [l_this] [
    if ((jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper l_this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
        (KeyPressesAI__m_enable_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

