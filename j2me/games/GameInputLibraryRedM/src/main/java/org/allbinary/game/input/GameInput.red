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
; jpackage org.allbinary.game.input
; jclass GameInput extends Object
; jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
GameInput__sinit: 0.0
GameInput__clinit: func [] [
    if (not (GameInput__sinit == 0.0)) [
        return 0.0
    ]
    GameInput__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameInput__initFields: func [l_this] [
    (GameInput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInput__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInput__init_2: func [l_this l_p_gameKeyEventList l_p_removalGameKeyEventList /local l_l_gameKeyEventList l_l_removalGameKeyEventList] [
    l_l_gameKeyEventList: 0.0 l_l_removalGameKeyEventList: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_removalGameKeyEventList: l_p_removalGameKeyEventList
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInput__initFields l_this)
    (GameInput__uset_gameKeyEventList l_this l_l_gameKeyEventList)
    (GameInput__uset_removalGameKeyEventList l_this l_l_removalGameKeyEventList)
    (GameInput__uset_isRemoveDuplicateKeyPresses l_this (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_REMOVE_DUPLICATE_KEY_PRESSES (InputFeatureFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInput__new_2: func [l_p_gameKeyEventList l_p_removalGameKeyEventList /local l_this] [
    l_this: 0.0
    (GameInput__clinit)
    l_this: (jnew jcid_GameInput jsize_GameInput)
    (GameInput__init_2 l_this l_p_gameKeyEventList l_p_removalGameKeyEventList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInput__m_add_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    if ((either (all [((GameInput__uget_isRemoveDuplicateKeyPresses l_this) <> 0.0) ((jm_contains_1__hO__xGameKeyEvent (GameInput__uget_gameKeyEventList l_this) l_l_gameKeyEvent) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    either ((either (not (l_l_gameKeyEvent == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGameKeyEvent (GameInput__uget_gameKeyEventList l_this) l_l_gameKeyEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GameInput__uget_logUtil l_this) (jr_str (jr_lit "jls_ee8277e1d312862f")) l_this (jgetf_ADD (GameInput__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameInput__m_addForRemoval_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_add_1__hO__xGameKeyEvent (GameInput__uget_removalGameKeyEventList l_this) l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInput__m_isForRemoval_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return (jm_contains_1__hO__xGameKeyEvent (GameInput__uget_removalGameKeyEventList l_this) l_l_gameKeyEvent)
    return 0.0
    0.0
]
GameInput__m_clear_0: func [l_this] [
    (jm_clear_0 (GameInput__uget_gameKeyEventList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInput__m_removeNonAIInputGameKeyEvents_0: func [l_this /local l_l_list l_l_gameKeyEvent l_l_index l_jfirst_N69046] [
    l_l_list: 0.0 l_l_gameKeyEvent: 0.0 l_l_index: 0.0 l_jfirst_N69046: 0.0
    l_l_list: (GameInput__uget_gameKeyEventList l_this)
    l_l_gameKeyEvent: 0.0
    l_l_index: (jm_size_0 l_l_list)
    l_jfirst_N69046: 1.0
    forever [
        l_jfirst_N69046: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameKeyEvent: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getSourceId_0 l_l_gameKeyEvent) == 1.0)) [1.0] [0.0]) <> 0.0) [
            (jm_removeAt_1__hI l_l_list l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInput__m_update_0: func [l_this /local l_l_removeList l_l_list l_l_size l_l_index l_jfirst_N69389 l_l_anyType l_l_index2 l_jfirst_N69452] [
    l_l_removeList: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69389: 0.0 l_l_anyType: 0.0 l_l_index2: 0.0 l_jfirst_N69452: 0.0
    l_l_removeList: (GameInput__uget_removalGameKeyEventList l_this)
    l_l_list: (GameInput__uget_gameKeyEventList l_this)
    l_l_size: (jm_size_0 l_l_removeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69389: 1.0
    forever [
        if (not (l_jfirst_N69389 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69389: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jr_aget (jgetf_objectArray l_l_removeList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: (jm_size_0 l_l_list)
        l_jfirst_N69452: 1.0
        forever [
            l_jfirst_N69452: 0.0
            if (not ((either ((l_l_index2: (ji (l_l_index2 - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jr_aget (jgetf_objectArray l_l_list) l_l_index2) == l_l_anyType) [1.0] [0.0]) <> 0.0) [
                (jm_removeAt_1__hI l_l_list l_l_index2)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_removeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInput__m_getRemovalGameKeyEventList_0: func [l_this] [
    return (GameInput__uget_removalGameKeyEventList l_this)
    return 0.0
    0.0
]
GameInput__m_getGameKeyEventList_0: func [l_this] [
    return (GameInput__uget_gameKeyEventList l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ee8277e1d312862f" [68 97 110 103 101 114 32 80 97 115 115 101 100 32 78 117 108 108 32 71 97 109 101 75 101 121 69 118 101 110 116]

