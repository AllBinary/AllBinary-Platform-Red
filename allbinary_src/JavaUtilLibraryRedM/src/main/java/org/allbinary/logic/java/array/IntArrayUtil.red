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
; jpackage org.allbinary.logic.java.array
; jclass IntArrayUtil extends Object
IntArrayUtil__sinit: 0.0
IntArrayUtil__clinit: func [] [
    if (not (IntArrayUtil__sinit == 0.0)) [
        return 0.0
    ]
    IntArrayUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
IntArrayUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
IntArrayUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IntArrayUtil__initFields l_this)
    return 0.0
    0.0
]
IntArrayUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (IntArrayUtil__clinit)
    l_this: (jnew jcid_IntArrayUtil jsize_IntArrayUtil)
    (IntArrayUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IntArrayUtil__s_toString_1__pA: func [l_p_array /local l_l_array l_l_stringBuffer l_l_index l_jfirst_N66099] [
    l_l_array: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N66099: 0.0
    (IntArrayUtil__clinit)
    l_l_array: l_p_array
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66099: 1.0
    forever [
        if (not (l_jfirst_N66099 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66099: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_array)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jr_aget l_l_array l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (jr_alen l_l_array)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
IntArrayUtil__s_toString_1__pA: func [l_p_array /local l_l_array l_l_stringBuffer l_l_index l_jfirst_N66405 l_l_index2 l_jfirst_N66440] [
    l_l_array: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N66405: 0.0 l_l_index2: 0.0 l_jfirst_N66440: 0.0
    (IntArrayUtil__clinit)
    l_l_array: l_p_array
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66405: 1.0
    forever [
        if (not (l_jfirst_N66405 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66405: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_array)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N66440: 1.0
        forever [
            if (not (l_jfirst_N66440 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N66440: 0.0
            if (not ((either (l_l_index2 < (jr_alen (jr_aget l_l_array l_l_index))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_appendint_1__hU l_l_stringBuffer (ji (jr_aget (jr_aget l_l_array l_l_index) l_l_index2)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_index2 < (ji ((jr_alen (jr_aget l_l_array l_l_index)) - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e1542bf1157a45fa")))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (ji ((jr_alen l_l_array) - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5b924370c355a33d")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
IntArrayUtil__s_toString_1__pA: func [l_p_array /local l_l_array l_l_stringBuffer l_l_index l_jfirst_N66973 l_l_index2 l_jfirst_N67008 l_l_index3 l_jfirst_N67043] [
    l_l_array: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N66973: 0.0 l_l_index2: 0.0 l_jfirst_N67008: 0.0 l_l_index3: 0.0 l_jfirst_N67043: 0.0
    (IntArrayUtil__clinit)
    l_l_array: l_p_array
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66973: 1.0
    forever [
        if (not (l_jfirst_N66973 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66973: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_array)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N67008: 1.0
        forever [
            if (not (l_jfirst_N67008 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N67008: 0.0
            if (not ((either (l_l_index2 < (jr_alen (jr_aget l_l_array l_l_index))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index3: 0.0
            l_jfirst_N67043: 1.0
            forever [
                if (not (l_jfirst_N67043 <> 0.0)) [
                    l_l_index3: (ji (l_l_index3 + 1.0))
                ]
                l_jfirst_N67043: 0.0
                if (not ((either (l_l_index3 < (jr_alen (jr_aget (jr_aget l_l_array l_l_index) l_l_index2))) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_appendint_1__hU l_l_stringBuffer (ji (jr_aget (jr_aget (jr_aget l_l_array l_l_index) l_l_index2) l_l_index3)))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (l_l_index3 < (ji ((jr_alen (jr_aget (jr_aget l_l_array l_l_index) l_l_index2)) - 1.0))) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e1542bf1157a45fa")))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_index2 < (ji ((jr_alen (jr_aget l_l_array l_l_index)) - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e1542bf1157a45fa")))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (ji ((jr_alen l_l_array) - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5b924370c355a33d")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7e5b7db3e0de85a2" [44 32]
put jlsc "jls_c0dbca29cc1164c4" [123]
put jlsc "jls_e1542bf1157a45fa" [125]
put jlsc "jls_5b924370c355a33d" [44 32 10]

