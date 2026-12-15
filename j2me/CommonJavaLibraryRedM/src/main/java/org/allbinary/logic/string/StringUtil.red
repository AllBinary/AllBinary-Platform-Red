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
; jpackage org.allbinary.logic.string
; jclass StringUtil extends Object
; jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
StringUtil__sinit: 0.0
StringUtil__sv_instance: 0.0
StringUtil__sget_instance: func [] [
    (StringUtil__clinit)
    return StringUtil__sv_instance
    0.0
]
StringUtil__sset_instance: func [l_v] [
    (StringUtil__clinit)
    StringUtil__sv_instance: l_v
    return l_v
    0.0
]
StringUtil__clinit: func [] [
    if (not (StringUtil__sinit == 0.0)) [
        return 0.0
    ]
    StringUtil__sinit: 1.0
    (Object__clinit)
    StringUtil__sv_instance: (StringUtil__new_0)
    return 0.0
    0.0
]
StringUtil__initFields: func [l_this] [
    (StringUtil__uset_INIT_STRING l_this (jr_newString1 (jr_str (jr_lit "jls_d41d8cd98f00b204"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringUtil__uset_NULL_STRING l_this (jr_str (jr_lit "jls_996790c0ce101632")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringUtil__uset_EMPTY_STRING l_this (jr_str (jr_lit "jls_d41d8cd98f00b204")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringUtil__uset_ONE_EMPTY_STRING_ARRAY l_this (jr_arrayOfL (reduce [(StringUtil__uget_EMPTY_STRING l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringUtil__uset_stringArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StringUtil__s_getInstance_0: func [] [
    (StringUtil__clinit)
    return (StringUtil__sget_instance)
    return 0.0
    0.0
]
StringUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringUtil__initFields l_this)
    return 0.0
    0.0
]
StringUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (StringUtil__clinit)
    l_this: (jnew jcid_StringUtil jsize_StringUtil)
    (StringUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StringUtil__m_getNonNull_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    return l_l_string
    return 0.0
    0.0
]
StringUtil__m_getArrayInstance_0: func [l_this] [
    return (StringUtil__uget_stringArray l_this)
    return 0.0
    0.0
]
StringUtil__m_count_2__pSC: func [l_this l_p_string l_p_aChar /local l_l_string l_l_aChar l_l_count l_l_size l_l_index l_jfirst_N66891] [
    l_l_string: 0.0 l_l_aChar: 0.0 l_l_count: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N66891: 0.0
    l_l_string: l_p_string
    l_l_aChar: l_p_aChar
    l_l_count: 0.0
    l_l_size: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66891: 1.0
    forever [
        if (not (l_jfirst_N66891 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66891: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jm_charAt_1__hI l_l_string l_l_index) == l_l_aChar) [1.0] [0.0]) <> 0.0) [
            l_l_count: (ji (l_l_count + 1.0))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_count
    return 0.0
    0.0
]
StringUtil__m_toString_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    either ((either (not (l_l_anyType == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (jm_toString_0 l_l_anyType)
    ] [
        return (StringUtil__uget_NULL_STRING l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d41d8cd98f00b204" []
put jlsc "jls_996790c0ce101632" [110 117 108 108]

