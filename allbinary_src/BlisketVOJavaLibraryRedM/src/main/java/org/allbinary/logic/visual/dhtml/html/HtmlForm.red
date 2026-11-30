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
; jpackage org.allbinary.logic.visual.dhtml.html
; jclass HtmlForm extends Object
; jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
HtmlForm__sinit: 0.0
HtmlForm__clinit: func [] [
    if (not (HtmlForm__sinit == 0.0)) [
        return 0.0
    ]
    HtmlForm__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HtmlForm__initFields: func [l_this] [
    (HtmlForm__uset_FORMBEGIN l_this (jr_str (jr_lit "jls_51d2cad9df31ff48")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__uset_END l_this (jr_str (jr_lit "jls_60f0933a262c16b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__uset_FORMEND l_this (jr_str (jr_lit "jls_7df94b37d9601493")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__uset_ACTION l_this (jr_str (jr_lit "jls_67ecdd25909bcc1d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__uset_GET l_this (jr_str (jr_lit "jls_ffa64972057ffff9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__uset_POST l_this (jr_str (jr_lit "jls_cce66d48062d0be8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__uset_METHODS l_this (jr_arrayOfL (reduce [(HtmlForm__uget_GET l_this) (HtmlForm__uget_POST l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__uset_METHOD l_this (jr_str (jr_lit "jls_2d49292736f13c71")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlForm__init_1: func [l_this l_p_action /local l_l_action] [
    l_l_action: 0.0
    l_l_action: l_p_action
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlForm__initFields l_this)
    (HtmlForm__uset_action l_this l_l_action)
    (HtmlForm__uset_inputs l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlForm__new_1: func [l_p_action /local l_this] [
    l_this: 0.0
    (HtmlForm__clinit)
    l_this: (jnew jcid_HtmlForm jsize_HtmlForm)
    (HtmlForm__init_1 l_this l_p_action)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlForm__m_setPost_0: func [l_this] [
    (HtmlForm__uset_method l_this (HtmlForm__uget_POST l_this))
    return 0.0
    0.0
]
HtmlForm__m_setGet_0: func [l_this] [
    (HtmlForm__uset_method l_this (HtmlForm__uget_GET l_this))
    return 0.0
    0.0
]
HtmlForm__m_addInput_1__pO: func [l_this l_p_htmlInput /local l_l_htmlInput] [
    l_l_htmlInput: 0.0
    l_l_htmlInput: l_p_htmlInput
    (jm_add_1__hO (HtmlForm__uget_inputs l_this) l_l_htmlInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlForm__m_addTable_1__pO: func [l_this l_p_htmlTable /local l_l_htmlTable] [
    l_l_htmlTable: 0.0
    l_l_htmlTable: l_p_htmlTable
    (jm_add_1__hO (HtmlForm__uget_inputs l_this) l_l_htmlTable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlForm__m_toString_0: func [l_this /local l_l_stringUtil l_l_result l_l_inputArray l_l_inputSize l_l_i l_jfirst_N69034] [
    l_l_stringUtil: 0.0 l_l_result: 0.0 l_l_inputArray: 0.0 l_l_inputSize: 0.0 l_l_i: 0.0 l_jfirst_N69034: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_inputArray: (jm_toArray_0 (HtmlForm__uget_inputs l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputSize: (jr_alen l_l_inputArray)
    l_l_result: (HtmlForm__uget_FORMBEGIN l_this)
    l_l_result: (jr_concat l_l_result (HtmlForm__uget_METHOD l_this))
    l_l_result: (jr_concat l_l_result (HtmlForm__uget_method l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_e40cccceb7367cbb")))
    l_l_result: (jr_concat l_l_result (HtmlForm__uget_ACTION l_this))
    l_l_result: (jr_concat l_l_result (HtmlForm__uget_action l_this))
    l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_e40cccceb7367cbb")))
    l_l_result: (jr_concat l_l_result (HtmlForm__uget_END l_this))
    l_l_i: 0.0
    l_jfirst_N69034: 1.0
    forever [
        if (not (l_jfirst_N69034 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N69034: 0.0
        if (not ((either (l_l_i < l_l_inputSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_result: (jr_concat l_l_result (jm_toString_0 (jr_aget l_l_inputArray l_l_i)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jr_concat l_l_result (jr_str (jr_lit "jls_9286618fe0b2c104")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jr_concat l_l_result (HtmlForm__uget_FORMEND l_this))
    return l_l_result
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_51d2cad9df31ff48" [60 102 111 114 109 32]
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_7df94b37d9601493" [60 47 102 111 114 109 62]
put jlsc "jls_67ecdd25909bcc1d" [65 67 84 73 79 78 61 34]
put jlsc "jls_ffa64972057ffff9" [71 69 84 34]
put jlsc "jls_cce66d48062d0be8" [80 79 83 84 34]
put jlsc "jls_2d49292736f13c71" [77 69 84 72 79 68 61 34]
put jlsc "jls_e40cccceb7367cbb" [34 32]
put jlsc "jls_9286618fe0b2c104" [32]

