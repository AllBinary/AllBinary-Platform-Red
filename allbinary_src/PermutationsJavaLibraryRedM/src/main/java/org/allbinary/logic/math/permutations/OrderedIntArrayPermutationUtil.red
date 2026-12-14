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
; jpackage org.allbinary.logic.math.permutations
; jclass OrderedIntArrayPermutationUtil extends Object
; jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
OrderedIntArrayPermutationUtil__sinit: 0.0
OrderedIntArrayPermutationUtil__sv_instance: 0.0
OrderedIntArrayPermutationUtil__sget_instance: func [] [
    (OrderedIntArrayPermutationUtil__clinit)
    return OrderedIntArrayPermutationUtil__sv_instance
    0.0
]
OrderedIntArrayPermutationUtil__sset_instance: func [l_v] [
    (OrderedIntArrayPermutationUtil__clinit)
    OrderedIntArrayPermutationUtil__sv_instance: l_v
    return l_v
    0.0
]
OrderedIntArrayPermutationUtil__clinit: func [] [
    if (not (OrderedIntArrayPermutationUtil__sinit == 0.0)) [
        return 0.0
    ]
    OrderedIntArrayPermutationUtil__sinit: 1.0
    (Object__clinit)
    OrderedIntArrayPermutationUtil__sv_instance: (OrderedIntArrayPermutationUtil__new_0)
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__initFields: func [l_this] [
    (OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE l_this (jr_str (jr_lit "jls_3d207819a62706e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderedIntArrayPermutationUtil__uset_FINISHED l_this (jr_str (jr_lit "jls_21ae25a1662532a7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__s_getInstance_0: func [] [
    (OrderedIntArrayPermutationUtil__clinit)
    return (OrderedIntArrayPermutationUtil__sget_instance)
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderedIntArrayPermutationUtil__initFields l_this)
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderedIntArrayPermutationUtil__clinit)
    l_this: (jnew jcid_OrderedIntArrayPermutationUtil jsize_OrderedIntArrayPermutationUtil)
    (OrderedIntArrayPermutationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA: func [l_this l_p_data /local l_l_data l_l_length l_l_i l_l_j] [
    l_l_data: 0.0 l_l_length: 0.0 l_l_i: 0.0 l_l_j: 0.0
    l_l_data: l_p_data
    l_l_length: (jr_alen l_l_data)
    l_l_i: (ji (l_l_length - 1.0))
    while [((either ((jr_aget l_l_data (ji (l_l_i - 1.0))) >= (jr_aget l_l_data l_l_i)) [1.0] [0.0]) <> 0.0)] [
        l_l_i: (ji (l_l_i - 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_j: l_l_length
    while [((either ((jr_aget l_l_data (ji (l_l_j - 1.0))) <= (jr_aget l_l_data (ji (l_l_i - 1.0)))) [1.0] [0.0]) <> 0.0)] [
        l_l_j: (ji (l_l_j - 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_swap_3__hAII__xintA_int_int l_this l_l_data (ji (l_l_i - 1.0)) (ji (l_l_j - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: (ji (l_l_i + 1.0))
    l_l_j: l_l_length
    while [((either (l_l_i < l_l_j) [1.0] [0.0]) <> 0.0)] [
        (jm_swap_3__hAII__xintA_int_int l_this l_l_data (ji (l_l_i - 1.0)) (ji (l_l_j - 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: (ji (l_l_i + 1.0))
        l_l_j: (ji (l_l_j - 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int: func [l_this l_p_data l_p_a l_p_b /local l_l_data l_l_a l_l_b l_l_temp] [
    l_l_data: 0.0 l_l_a: 0.0 l_l_b: 0.0 l_l_temp: 0.0
    l_l_data: l_p_data
    l_l_a: l_p_a
    l_l_b: l_p_b
    l_l_temp: (jr_aget l_l_data l_l_a)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_data l_l_a (jr_aget l_l_data l_l_b))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_data l_l_b l_l_temp)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__m_factorial_1__pI: func [l_this l_p_dataLength /local l_l_dataLength l_l_temp l_l_i l_jfirst_N67690] [
    l_l_dataLength: 0.0 l_l_temp: 0.0 l_l_i: 0.0 l_jfirst_N67690: 0.0
    l_l_dataLength: l_p_dataLength
    l_l_temp: 1.0
    if ((either (l_l_dataLength > 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_i: 1.0
        l_jfirst_N67690: 1.0
        forever [
            if (not (l_jfirst_N67690 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N67690: 0.0
            if (not ((either (l_l_i <= l_l_dataLength) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_temp: (jlmul l_l_temp l_l_i)
        ]
    ]
    return l_l_temp
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor: func [l_this l_p_data l_p_visitor /local l_l_data l_l_visitor l_l_iterations l_l_count l_jfirst_N67980] [
    l_l_data: 0.0 l_l_visitor: 0.0 l_l_iterations: 0.0 l_l_count: 0.0 l_jfirst_N67980: 0.0
    l_l_data: l_p_data
    l_l_visitor: l_p_visitor
    l_l_iterations: (jm_factorial_1__hI l_this (jr_alen l_l_data))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_print (OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jr_strOfLong l_l_iterations))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_count: 0.0
    l_jfirst_N67980: 1.0
    forever [
        if (not (l_jfirst_N67980 <> 0.0)) [
            l_l_count: (jladd l_l_count 1.0)
        ]
        l_jfirst_N67980: 0.0
        if (not ((either (l_l_count < (jlsub l_l_iterations 1.0)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_getNext_1__hA__xintA l_this l_l_data)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_visit_1__hO l_l_visitor l_this)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (OrderedIntArrayPermutationUtil__uget_FINISHED l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderedIntArrayPermutationUtil__s_main_1__pA: func [l_p_args /local l_l_args l_l_TOTAL l_l_data l_l_i l_jfirst_N68316 l_l_permutationVisitor l_l_ORIGINAL_DATA_LABEL] [
    l_l_args: 0.0 l_l_TOTAL: 0.0 l_l_data: 0.0 l_l_i: 0.0 l_jfirst_N68316: 0.0 l_l_permutationVisitor: 0.0 l_l_ORIGINAL_DATA_LABEL: 0.0
    (OrderedIntArrayPermutationUtil__clinit)
    l_l_args: l_p_args
    l_l_TOTAL: 3.0
    l_l_data: (jr_newArray l_l_TOTAL)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N68316: 1.0
    forever [
        if (not (l_jfirst_N68316 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68316: 0.0
        if (not ((either (l_l_i < l_l_TOTAL) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_data l_l_i l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_permutationVisitor: (IntPermutationVisitor__new_1 l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ORIGINAL_DATA_LABEL: (jr_str (jr_lit "jls_8667d26bcdcffcd1"))
    (jr_print l_l_ORIGINAL_DATA_LABEL)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_print_2__hAO__xintA_StringMaker l_l_permutationVisitor l_l_data (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_generate_2__hAO__xintA_IntPermutationVisitor (OrderedIntArrayPermutationUtil__s_getInstance_0) l_l_data l_l_permutationVisitor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3d207819a62706e4" [84 111 116 97 108 32 73 116 101 114 97 116 105 111 110 115 58 32]
put jlsc "jls_21ae25a1662532a7" [10 70 73 78 73 83 72 69 68]
put jlsc "jls_8667d26bcdcffcd1" [79 114 105 103 105 110 97 108 32 68 97 116 97 58 32]

