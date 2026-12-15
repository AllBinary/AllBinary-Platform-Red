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
; jpackage org.allbinary.input.motion.button
; jclass BasicTouchInputFactory extends Object
; jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
BasicTouchInputFactory__sinit: 0.0
BasicTouchInputFactory__sv_instance: 0.0
BasicTouchInputFactory__sget_instance: func [] [
    (BasicTouchInputFactory__clinit)
    return BasicTouchInputFactory__sv_instance
    0.0
]
BasicTouchInputFactory__sset_instance: func [l_v] [
    (BasicTouchInputFactory__clinit)
    BasicTouchInputFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicTouchInputFactory__clinit: func [] [
    if (not (BasicTouchInputFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicTouchInputFactory__sinit: 1.0
    (Object__clinit)
    BasicTouchInputFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
BasicTouchInputFactory__initFields: func [l_this] [
    (BasicTouchInputFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_initialized l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTouchInputFactory__s_getInstance_0: func [] [
    (BasicTouchInputFactory__clinit)
    if ((either ((BasicTouchInputFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (BasicTouchInputFactory__sset_instance (BasicTouchInputFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (BasicTouchInputFactory__sget_instance)
    return 0.0
    0.0
]
BasicTouchInputFactory__init_0: func [l_this /local l_l_MAX] [
    l_l_MAX: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__initFields l_this)
    l_l_MAX: (jgetf_MAX (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 41.0)) (jr_str (jr_lit "jls_ff1268841a0f4cbc"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 42.0)) (jr_str (jr_lit "jls_070edfd5b4296d39"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 30.0)) (jr_str (jr_lit "jls_6f4ace4b8c59b17e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 31.0)) (jr_str (jr_lit "jls_bee0f7f658398a88"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 32.0)) (jr_str (jr_lit "jls_b5aac9bbead9ecd3"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 33.0)) (jr_str (jr_lit "jls_e4b0308f1c08e4b7"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 34.0)) (jr_str (jr_lit "jls_6f3694e281a2a048"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 35.0)) (jr_str (jr_lit "jls_32e47cd74038b8a7"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_UP l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 36.0)) (jr_str (jr_lit "jls_1bf5573b0ad52ca8"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_LEFT l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 37.0)) (jr_str (jr_lit "jls_58db849edac20541"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_RIGHT l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 38.0)) (jr_str (jr_lit "jls_04745aa65cb86251"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_DOWN l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 39.0)) (jr_str (jr_lit "jls_7338a9c023134a0b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__uset_NONE l_this (TouchButtonInput__new_2 (ji (l_l_MAX - 40.0)) (jr_str (jr_lit "jls_381627bf5b079ffe"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTouchInputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicTouchInputFactory__clinit)
    l_this: (jnew jcid_BasicTouchInputFactory jsize_BasicTouchInputFactory)
    (BasicTouchInputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping: func [l_this l_p_inputToGameKeyMapping /local l_l_inputToGameKeyMapping] [
    l_l_inputToGameKeyMapping: 0.0
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    if ((jnot (BasicTouchInputFactory__uget_initialized l_this)) <> 0.0) [
        (BasicTouchInputFactory__uset_initialized l_this 1.0)
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_UP l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_LEFT l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_RIGHT l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_DOWN l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (BasicTouchInputFactory__uget_list l_this) (BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateAllFromList_2__hOO l_this (BasicTouchInputFactory__uget_list l_this) l_l_inputToGameKeyMapping)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping: func [l_this l_p_inputToGameKeyMapping /local l_l_inputToGameKeyMapping] [
    l_l_inputToGameKeyMapping: 0.0
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    (jm_updateAllFromList_2__hOO l_this (BasicTouchInputFactory__uget_list l_this) l_l_inputToGameKeyMapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping: func [l_this l_p_list l_p_inputToGameKeyMapping /local l_l_list l_l_inputToGameKeyMapping l_l_touchButtonInput l_l_index l_jfirst_N71622] [
    l_l_list: 0.0 l_l_inputToGameKeyMapping: 0.0 l_l_touchButtonInput: 0.0 l_l_index: 0.0 l_jfirst_N71622: 0.0
    l_l_list: l_p_list
    l_l_inputToGameKeyMapping: l_p_inputToGameKeyMapping
    (jm_putF_3__hSOS (BasicTouchInputFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_size_0 l_l_list))) l_this (jr_str (jr_lit "jls_98f37eb3e7d8f3f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonInput: 0.0
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N71622: 1.0
    forever [
        if (not (l_jfirst_N71622 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N71622: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_touchButtonInput: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_1__hO__xInputToGameKeyMapping l_l_touchButtonInput l_l_inputToGameKeyMapping)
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
BasicTouchInputFactory__m_getList_0: func [l_this] [
    return (BasicTouchInputFactory__uget_list l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ff1268841a0f4cbc" [66 117 116 116 111 110 32 55 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115]
put jlsc "jls_070edfd5b4296d39" [66 117 116 116 111 110 32 56 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115]
put jlsc "jls_6f4ace4b8c59b17e" [66 117 116 116 111 110 32 54]
put jlsc "jls_bee0f7f658398a88" [66 117 116 116 111 110 32 53]
put jlsc "jls_b5aac9bbead9ecd3" [66 117 116 116 111 110 32 52]
put jlsc "jls_e4b0308f1c08e4b7" [66 117 116 116 111 110 32 51]
put jlsc "jls_6f3694e281a2a048" [66 117 116 116 111 110 32 50]
put jlsc "jls_32e47cd74038b8a7" [66 117 116 116 111 110 32 49]
put jlsc "jls_1bf5573b0ad52ca8" [85 112 32 66 117 116 116 111 110]
put jlsc "jls_58db849edac20541" [76 101 102 116 32 66 117 116 116 111 110]
put jlsc "jls_04745aa65cb86251" [82 105 103 104 116 32 66 117 116 116 111 110]
put jlsc "jls_7338a9c023134a0b" [68 111 119 110 32 66 117 116 116 111 110]
put jlsc "jls_381627bf5b079ffe" [78 111 32 66 117 116 116 111 110]
put jlsc "jls_98f37eb3e7d8f3f1" [117 112 100 97 116 101 65 108 108]

