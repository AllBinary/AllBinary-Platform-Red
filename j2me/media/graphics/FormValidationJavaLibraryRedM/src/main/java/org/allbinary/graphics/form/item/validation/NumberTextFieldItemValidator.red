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
; jpackage org.allbinary.graphics.form.item.validation
; jclass NumberTextFieldItemValidator extends ValidatorBase
; jfield NumberTextFieldItemValidator textFieldItem min max maxChars
NumberTextFieldItemValidator__sinit: 0.0
NumberTextFieldItemValidator__clinit: func [] [
    if (not (NumberTextFieldItemValidator__sinit == 0.0)) [
        return 0.0
    ]
    NumberTextFieldItemValidator__sinit: 1.0
    (ValidatorBase__clinit)
    return 0.0
    0.0
]
NumberTextFieldItemValidator__initFields: func [l_this] [
    return 0.0
    0.0
]
NumberTextFieldItemValidator__init_4: func [l_this l_p_textFieldItem l_p_maxChars l_p_min l_p_max /local l_l_textFieldItem l_l_maxChars l_l_min l_l_max] [
    l_l_textFieldItem: 0.0 l_l_maxChars: 0.0 l_l_min: 0.0 l_l_max: 0.0
    l_l_textFieldItem: l_p_textFieldItem
    l_l_maxChars: l_p_maxChars
    l_l_min: l_p_min
    l_l_max: l_p_max
    (ValidatorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberTextFieldItemValidator__initFields l_this)
    (NumberTextFieldItemValidator__uset_textFieldItem l_this l_l_textFieldItem)
    (NumberTextFieldItemValidator__uset_min l_this l_l_min)
    (NumberTextFieldItemValidator__uset_max l_this l_l_max)
    (NumberTextFieldItemValidator__uset_maxChars l_this l_l_maxChars)
    return 0.0
    0.0
]
NumberTextFieldItemValidator__new_4: func [l_p_textFieldItem l_p_maxChars l_p_min l_p_max /local l_this] [
    l_this: 0.0
    (NumberTextFieldItemValidator__clinit)
    l_this: (jnew jcid_NumberTextFieldItemValidator jsize_NumberTextFieldItemValidator)
    (NumberTextFieldItemValidator__init_4 l_this l_p_textFieldItem l_p_maxChars l_p_min l_p_max)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    return 0.0
    0.0
]
NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (BasicArrayListD__new_0)
    return 0.0
    0.0
]
NumberTextFieldItemValidator__m_isValid_0: func [l_this /local l_l_result l_l_string l_l_textLength l_l_e] [
    l_l_result: 0.0 l_l_string: 0.0 l_l_textLength: 0.0 l_l_e: 0.0
    l_l_result: (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_string: (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textLength: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (l_l_textLength > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_textLength < (NumberTextFieldItemValidator__uget_maxChars l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        forever [
            (Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_NumberFormatException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_result: (jgetf_FALSE (BooleanFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_textLength < 1.0) [1.0] [0.0]) <> 0.0) [
            l_l_result: (jgetf_FALSE (BooleanFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (l_l_textLength > (NumberTextFieldItemValidator__uget_maxChars l_this)) [1.0] [0.0]) <> 0.0) [
                l_l_result: (jgetf_FALSE (BooleanFactory__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return l_l_result
    return 0.0
    0.0
]
NumberTextFieldItemValidator__m_toList_0: func [l_this /local l_l_list l_l_string l_l_textLength l_l_label l_l_name l_l_smallIntegerSingletonFactory l_l_stringMaker l_l_number l_l_e] [
    l_l_list: 0.0 l_l_string: 0.0 l_l_textLength: 0.0 l_l_label: 0.0 l_l_name: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_stringMaker: 0.0 l_l_number: 0.0 l_l_e: 0.0
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_string: (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textLength: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_label: (jm_getLabel_0 (NumberTextFieldItemValidator__uget_textFieldItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_name: (jm_substring_2__hII l_l_label 0.0 (ji ((jm_length_0 l_l_label) - 2.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (l_l_textLength > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_textLength < (NumberTextFieldItemValidator__uget_maxChars l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        forever [
            l_l_number: (jm_createInstance_1__hI l_l_smallIntegerSingletonFactory (Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_intValue_0 l_l_number) > (NumberTextFieldItemValidator__uget_min l_this)) [1.0] [0.0]) <> 0.0) [
                (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hS l_l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_name) (jr_str (jr_lit "jls_e3ef3641264f1e98")))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((either ((jm_intValue_0 l_l_number) > (NumberTextFieldItemValidator__uget_max l_this)) [1.0] [0.0]) <> 0.0) [
                    (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_add_1__hS l_l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_name) (jr_str (jr_lit "jls_ccc2d326d778ac32")))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_NumberFormatException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hS l_l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_name) (jr_str (jr_lit "jls_f47854d31b128d06")))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_textLength < 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hS l_l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_name) (jr_str (jr_lit "jls_62085dc0c57cfd5c")))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (l_l_textLength > (NumberTextFieldItemValidator__uget_maxChars l_this)) [1.0] [0.0]) <> 0.0) [
                (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_add_1__hS l_l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_name) (jr_str (jr_lit "jls_caa7f0213eb4903f")))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return l_l_list
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e3ef3641264f1e98" [32 105 115 32 116 111 32 115 109 97 108 108]
put jlsc "jls_ccc2d326d778ac32" [32 105 115 32 116 111 32 108 97 114 103 101]
put jlsc "jls_f47854d31b128d06" [32 105 115 32 110 111 116 32 97 32 110 117 109 98 101 114]
put jlsc "jls_62085dc0c57cfd5c" [32 105 115 32 116 111 32 115 104 111 114 116]
put jlsc "jls_caa7f0213eb4903f" [32 105 115 32 116 111 32 108 111 110 103]

