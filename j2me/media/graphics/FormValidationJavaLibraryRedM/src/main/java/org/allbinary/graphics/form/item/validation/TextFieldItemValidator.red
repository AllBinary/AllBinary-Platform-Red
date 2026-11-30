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
; jclass TextFieldItemValidator extends ValidatorBase
; jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
TextFieldItemValidator__sinit: 0.0
TextFieldItemValidator__clinit: func [] [
    if (not (TextFieldItemValidator__sinit == 0.0)) [
        return 0.0
    ]
    TextFieldItemValidator__sinit: 1.0
    (ValidatorBase__clinit)
    return 0.0
    0.0
]
TextFieldItemValidator__initFields: func [l_this] [
    return 0.0
    0.0
]
TextFieldItemValidator__init_4: func [l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty /local l_l_textFieldItem l_l_min l_l_max l_l_allowOnEmpty] [
    l_l_textFieldItem: 0.0 l_l_min: 0.0 l_l_max: 0.0 l_l_allowOnEmpty: 0.0
    l_l_textFieldItem: l_p_textFieldItem
    l_l_min: l_p_min
    l_l_max: l_p_max
    l_l_allowOnEmpty: l_p_allowOnEmpty
    (ValidatorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextFieldItemValidator__initFields l_this)
    (TextFieldItemValidator__uset_textFieldItem l_this l_l_textFieldItem)
    (TextFieldItemValidator__uset_min l_this l_l_min)
    (TextFieldItemValidator__uset_max l_this l_l_max)
    (TextFieldItemValidator__uset_allowOnEmpty l_this l_l_allowOnEmpty)
    return 0.0
    0.0
]
TextFieldItemValidator__new_4: func [l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty /local l_this] [
    l_this: 0.0
    (TextFieldItemValidator__clinit)
    l_this: (jnew jcid_TextFieldItemValidator jsize_TextFieldItemValidator)
    (TextFieldItemValidator__init_4 l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextFieldItemValidator__m_isValid_0: func [l_this /local l_l_booleanFactory l_l_result l_l_string l_l_textLength] [
    l_l_booleanFactory: 0.0 l_l_result: 0.0 l_l_string: 0.0 l_l_textLength: 0.0
    l_l_booleanFactory: (BooleanFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_TRUE l_l_booleanFactory)
    l_l_string: (jm_getString_0 (TextFieldItemValidator__uget_textFieldItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textLength: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (all [((either (l_l_textLength == 0.0) [1.0] [0.0]) <> 0.0) ((TextFieldItemValidator__uget_allowOnEmpty l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((either (l_l_textLength > (TextFieldItemValidator__uget_min l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_textLength < (TextFieldItemValidator__uget_max l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
    ] [
        either ((either (l_l_textLength < (TextFieldItemValidator__uget_min l_this)) [1.0] [0.0]) <> 0.0) [
            l_l_result: (jgetf_FALSE l_l_booleanFactory)
        ] [
            if ((either (l_l_textLength > (TextFieldItemValidator__uget_max l_this)) [1.0] [0.0]) <> 0.0) [
                l_l_result: (jgetf_FALSE l_l_booleanFactory)
            ]
        ]
    ]
    return l_l_result
    return 0.0
    0.0
]
TextFieldItemValidator__m_toList_0: func [l_this /local l_l_list l_l_string l_l_textLength l_l_label l_l_name] [
    l_l_list: 0.0 l_l_string: 0.0 l_l_textLength: 0.0 l_l_label: 0.0 l_l_name: 0.0
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_string: (jm_getString_0 (TextFieldItemValidator__uget_textFieldItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textLength: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (l_l_textLength > (TextFieldItemValidator__uget_min l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_textLength < (TextFieldItemValidator__uget_max l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
    ] [
        l_l_label: (jm_getLabel_0 (TextFieldItemValidator__uget_textFieldItem l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_name: (jm_substring_2__hII l_l_label 0.0 (ji ((jm_length_0 l_l_label) - 2.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_textLength < (TextFieldItemValidator__uget_min l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hS l_l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_name) (jr_str (jr_lit "jls_62085dc0c57cfd5c")))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (l_l_textLength > (TextFieldItemValidator__uget_max l_this)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hS l_l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_name) (jr_str (jr_lit "jls_caa7f0213eb4903f")))))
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
put jlsc "jls_62085dc0c57cfd5c" [32 105 115 32 116 111 32 115 104 111 114 116]
put jlsc "jls_caa7f0213eb4903f" [32 105 115 32 116 111 32 108 111 110 103]

