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
; jpackage org.allbinary.game.input.mapping
; jclass InputToGameKeyMapping extends InputMapping
; jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
InputToGameKeyMapping__sinit: 0.0
InputToGameKeyMapping__sv_instance: 0.0
InputToGameKeyMapping__sget_instance: func [] [
    (InputToGameKeyMapping__clinit)
    return InputToGameKeyMapping__sv_instance
    0.0
]
InputToGameKeyMapping__sset_instance: func [l_v] [
    (InputToGameKeyMapping__clinit)
    InputToGameKeyMapping__sv_instance: l_v
    return l_v
    0.0
]
InputToGameKeyMapping__clinit: func [] [
    if (not (InputToGameKeyMapping__sinit == 0.0)) [
        return 0.0
    ]
    InputToGameKeyMapping__sinit: 1.0
    (InputMapping__clinit)
    InputToGameKeyMapping__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
InputToGameKeyMapping__initFields: func [l_this] [
    (InputToGameKeyMapping__uset_gameKeyFactory l_this (GameKeyFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputToGameKeyMapping__uset_mappedGameKeys l_this (jr_arrayOfL (reduce [(jgetf_UP (InputToGameKeyMapping__uget_gameKeyFactory l_this)) (jgetf_DOWN (InputToGameKeyMapping__uget_gameKeyFactory l_this)) (jgetf_LEFT (InputToGameKeyMapping__uget_gameKeyFactory l_this)) (jgetf_RIGHT (InputToGameKeyMapping__uget_gameKeyFactory l_this))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputToGameKeyMapping__uset_platformToGameKeyMapping l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__s_getNullInstance_0: func [] [
    (InputToGameKeyMapping__clinit)
    if ((either ((InputToGameKeyMapping__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (InputToGameKeyMapping__sset_instance (InputToGameKeyMapping__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (InputToGameKeyMapping__sget_instance)
    return 0.0
    0.0
]
InputToGameKeyMapping__init_0: func [l_this] [
    (InputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputToGameKeyMapping__initFields l_this)
    (jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil l_this) (jgetf_START (InputToGameKeyMapping__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (InputToGameKeyMapping__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (InputToGameKeyMapping__clinit)
    l_this: (jnew jcid_InputToGameKeyMapping jsize_InputToGameKeyMapping)
    (InputToGameKeyMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputToGameKeyMapping__m_clear_0: func [l_this /local l_l_index l_jfirst_N75587] [
    l_l_index: 0.0 l_jfirst_N75587: 0.0
    l_l_index: (ji ((jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this)) - 1.0))
    l_jfirst_N75587: 1.0
    forever [
        if (not (l_jfirst_N75587 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N75587: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this) l_l_index (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory l_this)))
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
InputToGameKeyMapping__m_removeAll_0: func [l_this] [
    (InputMapping__m_removeAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping: func [l_this l_p_inputToGameKeyMapping /local l_l_inputToGameKeyMapping l_l_index l_jfirst_N75823 l_l_input] [
    l_l_inputToGameKeyMapping: 0.0 l_l_index: 0.0 l_jfirst_N75823: 0.0 l_l_input: 0.0
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    l_l_index: (ji ((jm_getMaxMappable_0 l_l_inputToGameKeyMapping) - 1.0))
    l_jfirst_N75823: 1.0
    forever [
        if (not (l_jfirst_N75823 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N75823: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_input: (jm_getInstance_1__hI l_l_inputToGameKeyMapping l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_input == (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
            (jm_addAll_2__hOU l_this l_l_input (jm_getMappedInput_1__hO__xInput l_l_inputToGameKeyMapping l_l_input))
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
InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList: func [l_this l_p_input l_p_list /local l_l_input l_l_list l_l_index l_jfirst_N76142 l_l_mappedToInput] [
    l_l_input: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N76142: 0.0 l_l_mappedToInput: 0.0
    l_l_input: l_p_input
    l_l_list: l_p_list
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N76142: 1.0
    forever [
        if (not (l_jfirst_N76142 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N76142: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_mappedToInput: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_2__hOO__xInput_Input l_this l_l_input l_l_mappedToInput)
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
InputToGameKeyMapping__m_add_2__pOO__xInput_Input: func [l_this l_p_input l_p_mappedToInput /local l_l_input l_l_mappedToInput] [
    l_l_input: 0.0 l_l_mappedToInput: 0.0
    l_l_input: l_p_input
    l_l_mappedToInput: l_p_mappedToInput
    (InputMapping__m_add_2__hOO__xInput_Input l_this l_l_input l_l_mappedToInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_2__hOO__xInput_Input l_this l_l_input l_l_mappedToInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__m_remove_2__pOO__xInput_Input: func [l_this l_p_input l_p_mappedToInput /local l_l_input l_l_mappedToInput] [
    l_l_input: 0.0 l_l_mappedToInput: 0.0
    l_l_input: l_p_input
    l_l_mappedToInput: l_p_mappedToInput
    (jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_1__hO__xInput (StringUtil__s_getInstance_0) l_l_input)) (jr_str (jr_lit "jls_b94c0891000282f6"))) (jm_toString_1__hO__xInput (StringUtil__s_getInstance_0) l_l_mappedToInput))) l_this (jr_str (jr_lit "jls_bd716ea559e27a2a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMapping__m_remove_2__hOO__xInput_Input l_this l_l_input l_l_mappedToInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_2__hOU l_this l_l_input (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__m_set_2__pOO__xInput_Input: func [l_this l_p_input l_p_mappedToInput /local l_l_input l_l_mappedToInput l_l_id] [
    l_l_input: 0.0 l_l_mappedToInput: 0.0 l_l_id: 0.0
    l_l_input: l_p_input
    l_l_mappedToInput: l_p_mappedToInput
    l_l_id: (jm_getId_0 l_l_mappedToInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (l_l_id >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_id < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this) l_l_id l_l_input)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__m_getMaxMappable_0: func [l_this] [
    return (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this))
    return 0.0
    0.0
]
InputToGameKeyMapping__m_getReverseInstance_1__pI: func [l_this l_p_id /local l_l_id l_l_list l_l_inputFactory l_l_index l_jfirst_N77256 l_l_input] [
    l_l_id: 0.0 l_l_list: 0.0 l_l_inputFactory: 0.0 l_l_index: 0.0 l_jfirst_N77256: 0.0 l_l_input: 0.0
    l_l_id: l_p_id
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputFactory: (InputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77256: 1.0
    forever [
        if (not (l_jfirst_N77256 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77256: 0.0
        if (not ((either (l_l_index < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this) l_l_index)) == l_l_id) [1.0] [0.0]) <> 0.0) [
            l_l_input: (jm_getInstanceById_1__hI l_l_inputFactory l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_input == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO__xInput l_l_list l_l_input)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]
InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey: func [l_this l_p_canvas l_p_gameKey /local l_l_canvas l_l_gameKey l_l_key] [
    l_l_canvas: 0.0 l_l_gameKey: 0.0 l_l_key: 0.0
    l_l_canvas: l_p_canvas
    l_l_gameKey: l_p_gameKey
    l_l_key: (jm_getKeyCode_1__hI l_l_canvas (jm_getId_0 l_l_gameKey))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (l_l_key < 0.0) [1.0] [0.0]) <> 0.0) ((either ((ji (0.0 - l_l_key)) < (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jr_aset (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping l_this) (ji (0.0 - l_l_key)) l_l_gameKey)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_key > 0.0) [1.0] [0.0]) <> 0.0) [
            if ((either ((jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this) l_l_key) == (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory l_this))) [1.0] [0.0]) <> 0.0) [
                (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this) l_l_key l_l_gameKey)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            (PreLogUtil__s_putOE_4__hSOSO (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_0 l_l_gameKey)) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))) l_l_key)) l_this (jgetf_INIT (InputToGameKeyMapping__uget_commonStrings l_this)) (Exception__new_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas: func [l_this l_p_canvas /local l_l_canvas l_l_nextKey l_l_smallestKey l_l_index l_jfirst_N78165] [
    l_l_canvas: 0.0 l_l_nextKey: 0.0 l_l_smallestKey: 0.0 l_l_index: 0.0 l_jfirst_N78165: 0.0
    l_l_canvas: l_p_canvas
    l_l_nextKey: 0.0
    l_l_smallestKey: 0.0
    l_l_index: (jr_alen (InputToGameKeyMapping__uget_mappedGameKeys l_this))
    l_jfirst_N78165: 1.0
    forever [
        l_jfirst_N78165: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextKey: (jm_getKeyCode_1__hI l_l_canvas (jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_mappedGameKeys l_this) l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_nextKey < l_l_smallestKey) [1.0] [0.0]) <> 0.0) [
            l_l_smallestKey: l_l_nextKey
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_smallestKey
    return 0.0
    0.0
]
InputToGameKeyMapping__m_init_1__pO__xCanvas: func [l_this l_p_canvas /local l_l_canvas l_l_negativePlatformToGameKeyMapping l_l_smallestKey l_l_index l_jfirst_N78690 l_jfirst_N78840 l_l_t] [
    l_l_canvas: 0.0 l_l_negativePlatformToGameKeyMapping: 0.0 l_l_smallestKey: 0.0 l_l_index: 0.0 l_jfirst_N78690: 0.0 l_jfirst_N78840: 0.0 l_l_t: 0.0
    l_l_canvas: l_p_canvas
    forever [
        l_l_negativePlatformToGameKeyMapping: (jr_newArray 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_smallestKey: (jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas l_this l_l_canvas)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_smallestKey < 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_smallestKey: (ji (l_l_smallestKey - 1.0))
            if ((either (l_l_smallestKey < (0.0 - 256.0)) [1.0] [0.0]) <> 0.0) [
                l_l_smallestKey: (0.0 - 256.0)
            ]
            l_l_negativePlatformToGameKeyMapping: (jr_newArray (ji (0.0 - l_l_smallestKey)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: (jr_alen l_l_negativePlatformToGameKeyMapping)
            l_jfirst_N78690: 1.0
            forever [
                l_jfirst_N78690: 0.0
                if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jr_aset l_l_negativePlatformToGameKeyMapping l_l_index (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping l_this l_l_negativePlatformToGameKeyMapping)
        ]
        l_l_index: (jr_alen (InputToGameKeyMapping__uget_mappedGameKeys l_this))
        l_jfirst_N78840: 1.0
        forever [
            l_jfirst_N78840: 0.0
            if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_initGameKey_2__hOO l_this l_l_canvas (jr_aget (InputToGameKeyMapping__uget_mappedGameKeys l_this) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Throwable) <> 0.0)]) [
        l_l_t: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputToGameKeyMapping__uget_logUtil l_this) (jgetf_EXCEPTION (InputToGameKeyMapping__uget_commonStrings l_this)) l_this (jgetf_INIT (InputToGameKeyMapping__uget_commonStrings l_this)) l_l_t)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int: func [l_this l_p_canvas l_p_id /local l_l_canvas l_l_id] [
    l_l_canvas: 0.0 l_l_id: 0.0
    l_l_canvas: l_p_canvas
    l_l_id: l_p_id
    either ((either (all [((either (l_l_id >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_id < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this) l_l_id)
    ] [
        either ((either (all [((either (l_l_id < 0.0) [1.0] [0.0]) <> 0.0) ((either ((ji (0.0 - l_l_id)) < (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping l_this) (ji (0.0 - l_l_id)))
        ] [
            return (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory l_this))
        ]
    ]
    return 0.0
    0.0
]
InputToGameKeyMapping__m_getInstance_1__pI: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    either ((either (all [((either (l_l_id >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_id < (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping l_this) l_l_id)
    ] [
        either ((either (all [((either (l_l_id < 0.0) [1.0] [0.0]) <> 0.0) ((either ((ji (0.0 - l_l_id)) < (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping l_this) (ji (0.0 - l_l_id)))
        ] [
            return (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory l_this))
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b94c0891000282f6" [32 61 61 32]
put jlsc "jls_bd716ea559e27a2a" [73 110 112 117 116 84 111 71 97 109 101 75 101 121 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101]

