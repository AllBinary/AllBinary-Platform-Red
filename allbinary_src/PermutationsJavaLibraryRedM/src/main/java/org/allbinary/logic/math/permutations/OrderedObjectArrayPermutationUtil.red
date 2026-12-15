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
; jclass OrderedObjectArrayPermutationUtil extends Object
; jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
OrderedObjectArrayPermutationUtil__sinit: 0.0
OrderedObjectArrayPermutationUtil__sv_instance: 0.0
OrderedObjectArrayPermutationUtil__sget_instance: func [] [
    (OrderedObjectArrayPermutationUtil__clinit)
    return OrderedObjectArrayPermutationUtil__sv_instance
    0.0
]
OrderedObjectArrayPermutationUtil__sset_instance: func [l_v] [
    (OrderedObjectArrayPermutationUtil__clinit)
    OrderedObjectArrayPermutationUtil__sv_instance: l_v
    return l_v
    0.0
]
OrderedObjectArrayPermutationUtil__clinit: func [] [
    if (not (OrderedObjectArrayPermutationUtil__sinit == 0.0)) [
        return 0.0
    ]
    OrderedObjectArrayPermutationUtil__sinit: 1.0
    (Object__clinit)
    OrderedObjectArrayPermutationUtil__sv_instance: (OrderedObjectArrayPermutationUtil__new_0)
    return 0.0
    0.0
]
OrderedObjectArrayPermutationUtil__initFields: func [l_this] [
    (OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE l_this (jr_str (jr_lit "jls_3d207819a62706e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderedObjectArrayPermutationUtil__uset_FINISHED l_this (jr_str (jr_lit "jls_21ae25a1662532a7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderedObjectArrayPermutationUtil__s_getInstance_0: func [] [
    (OrderedObjectArrayPermutationUtil__clinit)
    return (OrderedObjectArrayPermutationUtil__sget_instance)
    return 0.0
    0.0
]
OrderedObjectArrayPermutationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderedObjectArrayPermutationUtil__initFields l_this)
    return 0.0
    0.0
]
OrderedObjectArrayPermutationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderedObjectArrayPermutationUtil__clinit)
    l_this: (jnew jcid_OrderedObjectArrayPermutationUtil jsize_OrderedObjectArrayPermutationUtil)
    (OrderedObjectArrayPermutationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA: func [l_this l_p_data /local l_l_data l_l_length l_l_i l_l_tsUtil l_l_j] [
    l_l_data: 0.0 l_l_length: 0.0 l_l_i: 0.0 l_l_tsUtil: 0.0 l_l_j: 0.0
    l_l_data: l_p_data
    l_l_length: (jr_alen l_l_data)
    l_l_i: (ji (l_l_length - 1.0))
    l_l_tsUtil: (TsUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either ((jm_hashCode_1__hO l_l_tsUtil (jr_aget l_l_data (ji (l_l_i - 1.0)))) >= (jm_hashCode_1__hO l_l_tsUtil (jr_aget l_l_data l_l_i))) [1.0] [0.0]) <> 0.0)] [
        l_l_i: (ji (l_l_i - 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_j: l_l_length
    while [((either ((jm_hashCode_1__hO l_l_tsUtil (jr_aget l_l_data (ji (l_l_j - 1.0)))) <= (jm_hashCode_1__hO l_l_tsUtil (jr_aget l_l_data (ji (l_l_i - 1.0))))) [1.0] [0.0]) <> 0.0)] [
        l_l_j: (ji (l_l_j - 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_swap_3__hAII__xAnyA_int_int l_this l_l_data (ji (l_l_i - 1.0)) (ji (l_l_j - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: (ji (l_l_i + 1.0))
    l_l_j: l_l_length
    while [((either (l_l_i < l_l_j) [1.0] [0.0]) <> 0.0)] [
        (jm_swap_3__hAII__xAnyA_int_int l_this l_l_data (ji (l_l_i - 1.0)) (ji (l_l_j - 1.0)))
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
OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int: func [l_this l_p_data l_p_a l_p_b /local l_l_data l_l_a l_l_b l_l_temp] [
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
OrderedObjectArrayPermutationUtil__m_factorial_1__pI: func [l_this l_p_dataLength /local l_l_dataLength l_l_temp l_l_i l_jfirst_N68028] [
    l_l_dataLength: 0.0 l_l_temp: 0.0 l_l_i: 0.0 l_jfirst_N68028: 0.0
    l_l_dataLength: l_p_dataLength
    l_l_temp: 1.0
    if ((either (l_l_dataLength > 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_i: 1.0
        l_jfirst_N68028: 1.0
        forever [
            if (not (l_jfirst_N68028 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N68028: 0.0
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
OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor: func [l_this l_p_data l_p_visitor /local l_l_data l_l_visitor l_l_iterations l_l_count l_jfirst_N68318] [
    l_l_data: 0.0 l_l_visitor: 0.0 l_l_iterations: 0.0 l_l_count: 0.0 l_jfirst_N68318: 0.0
    l_l_data: l_p_data
    l_l_visitor: l_p_visitor
    l_l_iterations: (jm_factorial_1__hI l_this (jr_alen l_l_data))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_print (OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jr_strOfLong l_l_iterations))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_count: 0.0
    l_jfirst_N68318: 1.0
    forever [
        if (not (l_jfirst_N68318 <> 0.0)) [
            l_l_count: (jladd l_l_count 1.0)
        ]
        l_jfirst_N68318: 0.0
        if (not ((either (l_l_count < (jlsub l_l_iterations 1.0)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_getNext_1__hA__xAnyA l_this l_l_data)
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
    (jr_println (OrderedObjectArrayPermutationUtil__uget_FINISHED l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderedObjectArrayPermutationUtil__s_main_1__pA: func [l_p_args /local l_l_args l_l_TOTAL l_l_data l_l_i l_jfirst_N68670 l_l_permutationVisitor l_l_ORIGINAL_DATA_LABEL] [
    l_l_args: 0.0 l_l_TOTAL: 0.0 l_l_data: 0.0 l_l_i: 0.0 l_jfirst_N68670: 0.0 l_l_permutationVisitor: 0.0 l_l_ORIGINAL_DATA_LABEL: 0.0
    (OrderedObjectArrayPermutationUtil__clinit)
    l_l_args: l_p_args
    l_l_TOTAL: 7.0
    l_l_data: (jr_newArray l_l_TOTAL)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N68670: 1.0
    forever [
        if (not (l_jfirst_N68670 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68670: 0.0
        if (not ((either (l_l_i < l_l_TOTAL) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_data l_l_i (ComparableObject__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Arrays__s_sortObjects_1 l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_permutationVisitor: (ObjectPermutationVisitor__new_1 l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ORIGINAL_DATA_LABEL: (jr_str (jr_lit "jls_8667d26bcdcffcd1"))
    (jr_print l_l_ORIGINAL_DATA_LABEL)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hA__xAnyA l_l_permutationVisitor l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor (OrderedObjectArrayPermutationUtil__s_getInstance_0) l_l_data l_l_permutationVisitor)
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

