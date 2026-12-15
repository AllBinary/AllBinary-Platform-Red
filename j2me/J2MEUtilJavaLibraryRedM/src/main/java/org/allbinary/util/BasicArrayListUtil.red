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
; jpackage org.allbinary.util
; jclass BasicArrayListUtil extends Object
; jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
BasicArrayListUtil__sinit: 0.0
BasicArrayListUtil__sv_instance: 0.0
BasicArrayListUtil__sget_instance: func [] [
    (BasicArrayListUtil__clinit)
    return BasicArrayListUtil__sv_instance
    0.0
]
BasicArrayListUtil__sset_instance: func [l_v] [
    (BasicArrayListUtil__clinit)
    BasicArrayListUtil__sv_instance: l_v
    return l_v
    0.0
]
BasicArrayListUtil__clinit: func [] [
    if (not (BasicArrayListUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicArrayListUtil__sinit: 1.0
    (Object__clinit)
    BasicArrayListUtil__sv_instance: (BasicArrayListUtil__new_0)
    return 0.0
    0.0
]
BasicArrayListUtil__initFields: func [l_this] [
    (BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayListUtil__uset_myRandomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayListUtil__uset_immutableInstance l_this (ImmutableBasicArrayList__new_2 (jr_str (jr_lit "jls_d776ed38236d892b")) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicArrayListUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicArrayListUtil__initFields l_this)
    0.0
]
BasicArrayListUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicArrayListUtil__clinit)
    l_this: (jnew jcid_BasicArrayListUtil jsize_BasicArrayListUtil)
    (BasicArrayListUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicArrayListUtil__s_getInstance_0: func [] [
    (BasicArrayListUtil__clinit)
    return (BasicArrayListUtil__sget_instance)
    return 0.0
    0.0
]
BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_i_random] [
    l_l_list: 0.0 l_l_i_random: 0.0
    l_l_list: l_p_list
    l_l_i_random: (jm_getRandomIndex_1__hO__xBasicArrayList l_this l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_aget (jgetf_objectArray l_l_list) l_l_i_random)
    return 0.0
    0.0
]
BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list] [
    l_l_list: 0.0
    l_l_list: l_p_list
    return (jm_getAbsoluteNextInt_1__hI (BasicArrayListUtil__uget_myRandomFactory l_this) (jm_size_0 l_l_list))
    return 0.0
    0.0
]
BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_lastMinusOneIndex l_l_temp l_l_size l_l_secondSwapIndex l_l_index l_jfirst_N68114] [
    l_l_list: 0.0 l_l_lastMinusOneIndex: 0.0 l_l_temp: 0.0 l_l_size: 0.0 l_l_secondSwapIndex: 0.0 l_l_index: 0.0 l_jfirst_N68114: 0.0
    l_l_list: l_p_list
    l_l_lastMinusOneIndex: (ji ((jm_size_0 l_l_list) - 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_temp: 0.0
    l_l_size: (jidiv l_l_lastMinusOneIndex 2.0)
    l_l_secondSwapIndex: 0.0
    l_l_index: 0.0
    l_jfirst_N68114: 1.0
    forever [
        if (not (l_jfirst_N68114 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68114: 0.0
        if (not ((either (l_l_index <= l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_secondSwapIndex: (ji (l_l_lastMinusOneIndex - l_l_index))
        l_l_temp: (jm_removeAt_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAt_2__hIU__xint_Any l_l_list l_l_index (jm_removeAt_1__hI l_l_list l_l_secondSwapIndex))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAt_2__hIO__xint_Any l_l_list (ji (l_l_secondSwapIndex + 1.0)) l_l_temp)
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
BasicArrayListUtil__m_log_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_S_LABEL l_l_size l_l_stringBuffer l_l_index l_jfirst_N68640 l_l_usedList] [
    l_l_list: 0.0 l_l_S_LABEL: 0.0 l_l_size: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N68640: 0.0 l_l_usedList: 0.0
    l_l_list: l_p_list
    l_l_S_LABEL: (jr_str (jr_lit "jls_fff68f98414677f1"))
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N68640: 1.0
    forever [
        if (not (l_jfirst_N68640 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68640: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_usedList: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_S_LABEL)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_usedList))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
BasicArrayListUtil__m_getImmutableInstance_0: func [l_this] [
    return (BasicArrayListUtil__uget_immutableInstance l_this)
    return 0.0
    0.0
]
BasicArrayListUtil__s_main_1__pA: func [l_p_args /local l_l_args l_l_commonPhoneStrings l_l_list] [
    l_l_args: 0.0 l_l_commonPhoneStrings: 0.0 l_l_list: 0.0
    (BasicArrayListUtil__clinit)
    l_l_args: l_p_args
    l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_ONE l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_TWO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_THREE l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_FOUR l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_FIVE l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_SIX l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_SEVEN l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_EIGHT l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_list (jgetf_NINE l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_reverse_1__hO__xBasicArrayList (BasicArrayListUtil__s_getInstance_0) l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jm_toString_0 l_l_list))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d776ed38236d892b" [73 109 109 117 116 97 98 108 101]
put jlsc "jls_fff68f98414677f1" [32 115 58 32]

