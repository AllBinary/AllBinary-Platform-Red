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
; jpackage org.allbinary.logic.math
; jclass PrimitiveLongSingleton extends Object
; jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
PrimitiveLongSingleton__sinit: 0.0
PrimitiveLongSingleton__sv_instance: 0.0
PrimitiveLongSingleton__sget_instance: func [] [
    (PrimitiveLongSingleton__clinit)
    return PrimitiveLongSingleton__sv_instance
    0.0
]
PrimitiveLongSingleton__sset_instance: func [l_v] [
    (PrimitiveLongSingleton__clinit)
    PrimitiveLongSingleton__sv_instance: l_v
    return l_v
    0.0
]
PrimitiveLongSingleton__clinit: func [] [
    if (not (PrimitiveLongSingleton__sinit == 0.0)) [
        return 0.0
    ]
    PrimitiveLongSingleton__sinit: 1.0
    (Object__clinit)
    PrimitiveLongSingleton__sv_instance: (PrimitiveLongSingleton__new_0)
    return 0.0
    0.0
]
PrimitiveLongSingleton__initFields: func [l_this] [
    (PrimitiveLongSingleton__uset_UNK l_this (jr_arrayOfL (reduce [85.0 110.0 107.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimitiveLongSingleton__uset_NUMBER_ARRAY l_this (jr_arrayOfL (reduce [0.0 1.0 2.0 3.0 4.0 5.0 6.0 7.0 8.0 9.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY l_this (jr_arrayOfL (reduce [48.0 49.0 50.0 51.0 52.0 53.0 54.0 55.0 56.0 57.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS l_this (jr_arrayOfL (reduce [(jr_arrayOfL (reduce [48.0])) (jr_arrayOfL (reduce [49.0])) (jr_arrayOfL (reduce [50.0])) (jr_arrayOfL (reduce [51.0])) (jr_arrayOfL (reduce [52.0])) (jr_arrayOfL (reduce [53.0])) (jr_arrayOfL (reduce [54.0])) (jr_arrayOfL (reduce [55.0])) (jr_arrayOfL (reduce [56.0])) (jr_arrayOfL (reduce [57.0]))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimitiveLongSingleton__uset_ZERO l_this (jr_arrayOfL (reduce [(jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY l_this) 0.0)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PrimitiveLongSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PrimitiveLongSingleton__initFields l_this)
    0.0
]
PrimitiveLongSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (PrimitiveLongSingleton__clinit)
    l_this: (jnew jcid_PrimitiveLongSingleton jsize_PrimitiveLongSingleton)
    (PrimitiveLongSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PrimitiveLongSingleton__s_getInstance_0: func [] [
    (PrimitiveLongSingleton__clinit)
    return (PrimitiveLongSingleton__sget_instance)
    return 0.0
    0.0
]
PrimitiveLongSingleton__m_getNumberFromChar_1__pC: func [l_this l_p_numberAsChar /local l_l_numberAsChar l_l_size l_l_index l_jfirst_N66717] [
    l_l_numberAsChar: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N66717: 0.0
    l_l_numberAsChar: l_p_numberAsChar
    l_l_size: (jr_alen (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY l_this))
    l_l_index: 0.0
    l_jfirst_N66717: 1.0
    forever [
        if (not (l_jfirst_N66717 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66717: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget (PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY l_this) l_l_index) == l_l_numberAsChar) [1.0] [0.0]) <> 0.0) [
            return (jr_aget (PrimitiveLongSingleton__uget_NUMBER_ARRAY l_this) l_l_index)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_acb8d7af47a0b66d"))) l_l_numberAsChar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_acb8d7af47a0b66d" [110 117 109 98 101 114 65 115 67 104 97 114 32 119 97 115 32 110 111 116 32 105 110 32 97 114 114 97 121 58 32]

