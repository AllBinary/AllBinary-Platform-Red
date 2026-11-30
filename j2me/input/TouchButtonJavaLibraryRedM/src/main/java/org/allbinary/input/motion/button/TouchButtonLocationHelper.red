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
; jclass TouchButtonLocationHelper extends Object
; jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
TouchButtonLocationHelper__sinit: 0.0
TouchButtonLocationHelper__clinit: func [] [
    if (not (TouchButtonLocationHelper__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonLocationHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TouchButtonLocationHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonLocationHelper__init_0: func [l_this /local l_l_buttonSize l_l_displayInfo] [
    l_l_buttonSize: 0.0 l_l_displayInfo: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonLocationHelper__initFields l_this)
    l_l_buttonSize: (jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonLocationHelper__uset_totalColumns l_this (Math__s_roundFloat_1 (jr_f32 ((jr_f32 (jm_getLastWidth_0 l_l_displayInfo)) / (jr_f32 l_l_buttonSize)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonLocationHelper__uset_totalRows l_this (Math__s_roundFloat_1 (jr_f32 ((jr_f32 (jm_getLastHeight_0 l_l_displayInfo)) / (jr_f32 l_l_buttonSize)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonLocationHelper__uset_columnsRemainder l_this (jirem (jm_getLastWidth_0 l_l_displayInfo) l_l_buttonSize))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonLocationHelper__uset_columnsRemainderHalf l_this (jishr (TouchButtonLocationHelper__uget_columnsRemainder l_this) 1.0))
    (TouchButtonLocationHelper__uset_rowsRemainder l_this (jirem (jm_getLastHeight_0 l_l_displayInfo) l_l_buttonSize))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonLocationHelper__uset_rowsRemainderHalf l_this (jishr (TouchButtonLocationHelper__uget_rowsRemainder l_this) 1.0))
    return 0.0
    0.0
]
TouchButtonLocationHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonLocationHelper__clinit)
    l_this: (jnew jcid_TouchButtonLocationHelper jsize_TouchButtonLocationHelper)
    (TouchButtonLocationHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonLocationHelper__m_getTotalColumns_0: func [l_this] [
    return (TouchButtonLocationHelper__uget_totalColumns l_this)
    return 0.0
    0.0
]
TouchButtonLocationHelper__m_getTotalRows_0: func [l_this] [
    return (TouchButtonLocationHelper__uget_totalRows l_this)
    return 0.0
    0.0
]
TouchButtonLocationHelper__m_getColumnsRemainder_0: func [l_this] [
    return (TouchButtonLocationHelper__uget_columnsRemainder l_this)
    return 0.0
    0.0
]
TouchButtonLocationHelper__m_getRowsRemainder_0: func [l_this] [
    return (TouchButtonLocationHelper__uget_rowsRemainder l_this)
    return 0.0
    0.0
]
TouchButtonLocationHelper__m_getColumnsRemainderHalf_0: func [l_this] [
    return (TouchButtonLocationHelper__uget_columnsRemainderHalf l_this)
    return 0.0
    0.0
]
TouchButtonLocationHelper__m_getRowsRemainderHalf_0: func [l_this] [
    return (TouchButtonLocationHelper__uget_rowsRemainderHalf l_this)
    return 0.0
    0.0
]
TouchButtonLocationHelper__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_92a05587750df891")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButtonLocationHelper__uget_totalColumns l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_33bd5e825ee9ec29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButtonLocationHelper__uget_totalRows l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2f600136861778e0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButtonLocationHelper__uget_columnsRemainder l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4b61ac787373cae5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButtonLocationHelper__uget_rowsRemainder l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_10496eb945003798")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButtonLocationHelper__uget_columnsRemainderHalf l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_56046d620605eadc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButtonLocationHelper__uget_rowsRemainderHalf l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_92a05587750df891" [116 111 116 97 108 67 111 108 117 109 110 115 58 32]
put jlsc "jls_33bd5e825ee9ec29" [32 116 111 116 97 108 82 111 119 115 58 32]
put jlsc "jls_2f600136861778e0" [32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 58 32]
put jlsc "jls_4b61ac787373cae5" [32 114 111 119 115 82 101 109 97 105 110 100 101 114 58 32]
put jlsc "jls_10496eb945003798" [32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32]
put jlsc "jls_56046d620605eadc" [32 114 111 119 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32]

