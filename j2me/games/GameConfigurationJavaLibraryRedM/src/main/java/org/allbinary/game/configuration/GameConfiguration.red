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
; jpackage org.allbinary.game.configuration
; jclass GameConfiguration extends Object
; jfield GameConfiguration name defaultValue value minValue maxValue modifiable
GameConfiguration__sinit: 0.0
GameConfiguration__sv_MIN_VALUE: 0.0
GameConfiguration__sget_MIN_VALUE: func [] [
    (GameConfiguration__clinit)
    return GameConfiguration__sv_MIN_VALUE
    0.0
]
GameConfiguration__sset_MIN_VALUE: func [l_v] [
    (GameConfiguration__clinit)
    GameConfiguration__sv_MIN_VALUE: l_v
    return l_v
    0.0
]
GameConfiguration__clinit: func [] [
    if (not (GameConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    GameConfiguration__sinit: 1.0
    (Object__clinit)
    GameConfiguration__sv_MIN_VALUE: (Integer__new_1 (Integer__sget_MIN_VALUE))
    return 0.0
    0.0
]
GameConfiguration__initFields: func [l_this] [
    (GameConfiguration__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfiguration__uset_defaultValue l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfiguration__uset_value l_this (GameConfiguration__sget_MIN_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfiguration__uset_minValue l_this (GameConfiguration__uget_defaultValue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfiguration__uset_maxValue l_this (GameConfiguration__uget_defaultValue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfiguration__uset_modifiable l_this (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfiguration__init_4: func [l_this l_p_name l_p_defaultValue l_p_minValue l_p_maxValue /local l_l_name l_l_defaultValue l_l_minValue l_l_maxValue] [
    l_l_name: 0.0 l_l_defaultValue: 0.0 l_l_minValue: 0.0 l_l_maxValue: 0.0
    l_l_name: l_p_name
    l_l_defaultValue: l_p_defaultValue
    l_l_minValue: l_p_minValue
    l_l_maxValue: l_p_maxValue
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfiguration__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDefaultValue_1__hO__xInteger l_this l_l_defaultValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfiguration__uset_value l_this (jm_getDefaultValue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinValue_1__hO__xInteger l_this l_l_minValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxValue_1__hO__xInteger l_this l_l_maxValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (jm_getHashtable_0 (GameConfigurationSingleton__s_getInstance_0)) (jm_getName_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfiguration__new_4: func [l_p_name l_p_defaultValue l_p_minValue l_p_maxValue /local l_this] [
    l_this: 0.0
    (GameConfiguration__clinit)
    l_this: (jnew jcid_GameConfiguration jsize_GameConfiguration)
    (GameConfiguration__init_4 l_this l_p_name l_p_defaultValue l_p_minValue l_p_maxValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameConfiguration__m_setValue_1__pO__xInteger: func [l_this l_p_value /local l_l_value l_l_oldValue] [
    l_l_value: 0.0 l_l_oldValue: 0.0
    l_l_value: l_p_value
    if ((either (not ((GameConfiguration__uget_value l_this) == l_l_value)) [1.0] [0.0]) <> 0.0) [
        l_l_oldValue: (GameConfiguration__uget_value l_this)
        (GameConfiguration__uset_value l_this l_l_value)
        (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0) (GameFeatureEvent__new_2 l_this (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GameConfiguration__uget_name l_this)) (jr_str (jr_lit "jls_c76950d2e53b2665"))) (jm_intValue_0 l_l_oldValue)) (jr_str (jr_lit "jls_f26fca850d38662b"))) (jm_intValue_0 (GameConfiguration__uget_value l_this))))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameConfiguration__m_getValue_0: func [l_this] [
    return (GameConfiguration__uget_value l_this)
    return 0.0
    0.0
]
GameConfiguration__m_setMaxValue_1__pO__xInteger: func [l_this l_p_maxValue /local l_l_maxValue] [
    l_l_maxValue: 0.0
    l_l_maxValue: l_p_maxValue
    (GameConfiguration__uset_maxValue l_this l_l_maxValue)
    return 0.0
    0.0
]
GameConfiguration__m_getMaxValue_0: func [l_this] [
    return (GameConfiguration__uget_maxValue l_this)
    return 0.0
    0.0
]
GameConfiguration__m_setMinValue_1__pO__xInteger: func [l_this l_p_minValue /local l_l_minValue] [
    l_l_minValue: 0.0
    l_l_minValue: l_p_minValue
    (GameConfiguration__uset_minValue l_this l_l_minValue)
    return 0.0
    0.0
]
GameConfiguration__m_getMinValue_0: func [l_this] [
    return (GameConfiguration__uget_minValue l_this)
    return 0.0
    0.0
]
GameConfiguration__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GameConfiguration__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GameConfiguration__m_getName_0: func [l_this] [
    return (GameConfiguration__uget_name l_this)
    return 0.0
    0.0
]
GameConfiguration__m_setDefaultValue_1__pO__xInteger: func [l_this l_p_defaultValue /local l_l_defaultValue] [
    l_l_defaultValue: 0.0
    l_l_defaultValue: l_p_defaultValue
    (GameConfiguration__uset_defaultValue l_this l_l_defaultValue)
    return 0.0
    0.0
]
GameConfiguration__m_getDefaultValue_0: func [l_this] [
    return (GameConfiguration__uget_defaultValue l_this)
    return 0.0
    0.0
]
GameConfiguration__m_setDefault_0: func [l_this] [
    (jm_setValue_1__hO l_this (jm_getDefaultValue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfiguration__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GameConfiguration__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3aad1cf9435d985e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getMinValue_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_32ac30e3e7ff7a88")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getMaxValue_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getValue_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_938c185e561b346c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getDefaultValue_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2147ef9198ea57af")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_booleanValue_0 (jm_isModifiable_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
GameConfiguration__m_setModifiable_1__pO__xBoolean: func [l_this l_p_modifiable /local l_l_modifiable] [
    l_l_modifiable: 0.0
    l_l_modifiable: l_p_modifiable
    (GameConfiguration__uset_modifiable l_this l_l_modifiable)
    return 0.0
    0.0
]
GameConfiguration__m_isModifiable_0: func [l_this] [
    return (GameConfiguration__uget_modifiable l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c76950d2e53b2665" [32 118 97 108 117 101 58 32 102 114 111 109 58 32]
put jlsc "jls_f26fca850d38662b" [32 116 111 32]
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_3aad1cf9435d985e" [32 77 105 110 58 32]
put jlsc "jls_32ac30e3e7ff7a88" [32 77 97 120 58 32]
put jlsc "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]
put jlsc "jls_938c185e561b346c" [32 68 101 102 97 117 108 116 58 32]
put jlsc "jls_2147ef9198ea57af" [32 77 111 100 105 102 105 97 98 108 101 58 32]

