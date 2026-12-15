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
; jclass KeyPressesAI extends BasicAI
; jfield KeyPressesAI on keys
KeyPressesAI__sinit: 0.0
KeyPressesAI__clinit: func [] [
    if (not (KeyPressesAI__sinit == 0.0)) [
        return 0.0
    ]
    KeyPressesAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
KeyPressesAI__initFields: func [l_this] [
    (KeyPressesAI__uset_on l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyPressesAI__init_3: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput l_l_objectArray l_l_size l_l_index l_jfirst_N71192] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_objectArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71192: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyPressesAI__initFields l_this)
    (KeyPressesAI__uset_keys l_this (jr_newArray (jm_size_0 l_l_hashtable)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectArray: (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_objectArray)
    l_l_index: 0.0
    l_jfirst_N71192: 1.0
    forever [
        if (not (l_jfirst_N71192 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71192: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (KeyPressesAI__uget_keys l_this) l_l_index (jm_get_1__hO__xAny l_l_hashtable (jr_aget l_l_objectArray l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyPressesAI__new_3: func [l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (KeyPressesAI__clinit)
    l_this: (jnew jcid_KeyPressesAI jsize_KeyPressesAI)
    (KeyPressesAI__init_3 l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_index l_jfirst_N71475] [
    l_l_allBinaryLayerManager: 0.0 l_l_index: 0.0 l_jfirst_N71475: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((KeyPressesAI__uget_on l_this) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N71475: 1.0
        forever [
            if (not (l_jfirst_N71475 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71475: 0.0
            if (not ((either (l_l_index < (jr_alen (KeyPressesAI__uget_keys l_this))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (BasicAI__m_processKeyAI_1__hI l_this (jm_intValue_0 (jr_aget (KeyPressesAI__uget_keys l_this) l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyPressesAI__m_toggle_0: func [l_this] [
    either ((jm_isOn_0 l_this) <> 0.0) [
        (jm_setOn_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setOn_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyPressesAI__m_disable_0: func [l_this] [
    (jm_setOn_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyPressesAI__m_enable_0: func [l_this] [
    (jm_setOn_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyPressesAI__m_setOn_1__pZ: func [l_this l_p_on /local l_l_on] [
    l_l_on: 0.0
    l_l_on: l_p_on
    (KeyPressesAI__uset_on l_this l_l_on)
    return 0.0
    0.0
]
KeyPressesAI__m_isOn_0: func [l_this] [
    return (KeyPressesAI__uget_on l_this)
    return 0.0
    0.0
]

