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
; jclass InputMapping extends Object
; jfield InputMapping logUtil commonStrings hashtable mappedList
InputMapping__sinit: 0.0
InputMapping__clinit: func [] [
    if (not (InputMapping__sinit == 0.0)) [
        return 0.0
    ]
    InputMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputMapping__initFields: func [l_this] [
    (InputMapping__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMapping__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMapping__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMapping__uset_mappedList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputMapping__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMapping__initFields l_this)
    return 0.0
    0.0
]
InputMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (InputMapping__clinit)
    l_this: (jnew jcid_InputMapping jsize_InputMapping)
    (InputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputMapping__m_getTotalMapped_0: func [l_this] [
    return (jm_size_0 (InputMapping__uget_hashtable l_this))
    return 0.0
    0.0
]
InputMapping__m_isDefaultNew_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
InputMapping__m_getDefault_0: func [l_this] [
    return (InputToGameKeyMapping__s_getNullInstance_0)
    return 0.0
    0.0
]
InputMapping__m_removeAll_0: func [l_this] [
    (jm_clear_0 (InputMapping__uget_hashtable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (InputMapping__uget_mappedList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputMapping__m_remove_2__pOO__xInput_Input: func [l_this l_p_input l_p_mappedToInput /local l_l_input l_l_mappedToInput l_l_stringBuffer l_l_stringUtil l_l_list] [
    l_l_input: 0.0 l_l_mappedToInput: 0.0 l_l_stringBuffer: 0.0 l_l_stringUtil: 0.0 l_l_list: 0.0
    l_l_input: l_p_input
    l_l_mappedToInput: l_p_mappedToInput
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START_LABEL (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xInput l_l_stringUtil l_l_input))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b94c0891000282f6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xInput l_l_stringUtil l_l_mappedToInput))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputMapping__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_c2b6d66bd90dd495")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getMappedInput_1__hO__xInput l_this l_l_input)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_contains_1__hO__xInput l_l_list l_l_mappedToInput) <> 0.0) [
        (jm_remove_1__hO__xInput l_l_list l_l_mappedToInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hO__xInput (InputMapping__uget_mappedList l_this) l_l_mappedToInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_369d7b4b413e51f6")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xInput l_l_stringUtil l_l_input))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b94c0891000282f6")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xInput l_l_stringUtil l_l_mappedToInput))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (InputMapping__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_c2b6d66bd90dd495")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0b86e18ba190b64d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xInput l_l_stringUtil l_l_input))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b94c0891000282f6")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xInput l_l_stringUtil l_l_mappedToInput))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (InputMapping__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_c2b6d66bd90dd495")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping: func [l_this l_p_inputToGameKeyMapping /local l_l_inputToGameKeyMapping] [
    l_l_inputToGameKeyMapping: 0.0
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (InputMapping__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputMapping__m_add_2__pOO__xInput_Input: func [l_this l_p_input l_p_mappedToInput /local l_l_input l_l_mappedToInput l_l_list] [
    l_l_input: 0.0 l_l_mappedToInput: 0.0 l_l_list: 0.0
    l_l_input: l_p_input
    l_l_mappedToInput: l_p_mappedToInput
    l_l_list: (jm_getMappedInput_1__hO__xInput l_this l_l_input)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_contains_1__hO__xInput l_l_list l_l_mappedToInput)) <> 0.0) [
        (jm_add_1__hO__xInput l_l_list l_l_mappedToInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xInput (InputMapping__uget_mappedList l_this) l_l_mappedToInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputMapping__m_isMapped_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return (jm_contains_1__hO__xInput (InputMapping__uget_mappedList l_this) l_l_input)
    return 0.0
    0.0
]
InputMapping__m_getMappedInput_1__pO__xInput: func [l_this l_p_id /local l_l_id l_l_mappingInputCanBeNullList l_l_list] [
    l_l_id: 0.0 l_l_mappingInputCanBeNullList: 0.0 l_l_list: 0.0
    l_l_id: l_p_id
    l_l_mappingInputCanBeNullList: (jm_get_1__hO__xInput (InputMapping__uget_hashtable l_this) l_l_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_mappingInputCanBeNullList == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hOO__xInput_BasicArrayList (InputMapping__uget_hashtable l_this) l_l_id l_l_list)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_list
    ]
    return l_l_mappingInputCanBeNullList
    return 0.0
    0.0
]
InputMapping__m_getHashtable_0: func [l_this] [
    return (InputMapping__uget_hashtable l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b94c0891000282f6" [32 61 61 32]
put jlsc "jls_c2b6d66bd90dd495" [73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101]
put jlsc "jls_369d7b4b413e51f6" [82 101 109 111 118 101 100 58 32]
put jlsc "jls_0b86e18ba190b64d" [78 111 116 32 68 101 108 101 116 101 100 58 32]

