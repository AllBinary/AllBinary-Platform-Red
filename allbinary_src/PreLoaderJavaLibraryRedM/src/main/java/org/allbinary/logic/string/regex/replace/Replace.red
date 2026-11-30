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
; jpackage org.allbinary.logic.string.regex.replace
; jclass Replace extends Object
; jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
Replace__sinit: 0.0
Replace__clinit: func [] [
    if (not (Replace__sinit == 0.0)) [
        return 0.0
    ]
    Replace__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Replace__initFields: func [l_this] [
    (Replace__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Replace__uset_j2seUtil l_this (J2SEUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Replace__uset_REPLACERS_ l_this (jr_str (jr_lit "jls_8d18efccf0de2e08")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Replace__uset_ALL l_this (jr_str (jr_lit "jls_24c45144f6dc05b8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Replace__uset_FOUND_KEY l_this (jr_str (jr_lit "jls_40c7986f5af7e004")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Replace__init_2: func [l_this l_p_key l_p_value /local l_l_key l_l_value] [
    l_l_key: 0.0 l_l_value: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Replace__initFields l_this)
    (Replace__uset_hashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA (Replace__uget_hashMap l_this) (jr_arrayOfL (reduce [l_l_key])) (jr_arrayOfL (reduce [l_l_value])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Replace__new_2: func [l_p_key l_p_value /local l_this] [
    l_this: 0.0
    (Replace__clinit)
    l_this: (jnew jcid_Replace jsize_Replace)
    (Replace__init_2 l_this l_p_key l_p_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Replace__init_b_2: func [l_this l_p_keys l_p_values /local l_l_keys l_l_values] [
    l_l_keys: 0.0 l_l_values: 0.0
    l_l_keys: l_p_keys
    l_l_values: l_p_values
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Replace__initFields l_this)
    (Replace__uset_hashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA (Replace__uget_hashMap l_this) l_l_keys l_l_values)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Replace__new_b_2: func [l_p_keys l_p_values /local l_this] [
    l_this: 0.0
    (Replace__clinit)
    l_this: (jnew jcid_Replace jsize_Replace)
    (Replace__init_b_2 l_this l_p_keys l_p_values)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Replace__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Replace__initFields l_this)
    (Replace__uset_hashMap l_this l_l_hashMap)
    return 0.0
    0.0
]
Replace__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (Replace__clinit)
    l_this: (jnew jcid_Replace jsize_Replace)
    (Replace__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Replace__m_all_1__pS: func [l_this l_p_replace /local l_l_replace] [
    l_l_replace: 0.0
    l_l_replace: l_p_replace
    return (jm_upTo_2__hSI l_this l_l_replace (Integer__sget_MIN_VALUE))
    return 0.0
    0.0
]
Replace__m_upTo_2__pSI: func [l_this l_p_replace l_p_total /local l_l_replace l_l_total l_l_newStringBuffer l_l_totalNumberOfReplaces l_l_keys l_l_values l_l_keyArray l_l_size l_l_index2 l_jfirst_N70836 l_l_foundTotal l_l_index l_l_nextKey l_l_end l_l_nextSecondKey l_l_begin2 l_l_begin l_l_end2] [
    l_l_replace: 0.0 l_l_total: 0.0 l_l_newStringBuffer: 0.0 l_l_totalNumberOfReplaces: 0.0 l_l_keys: 0.0 l_l_values: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_index2: 0.0 l_jfirst_N70836: 0.0 l_l_foundTotal: 0.0 l_l_index: 0.0 l_l_nextKey: 0.0 l_l_end: 0.0 l_l_nextSecondKey: 0.0 l_l_begin2: 0.0 l_l_begin: 0.0 l_l_end2: 0.0
    l_l_replace: l_p_replace
    l_l_total: l_p_total
    l_l_newStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalNumberOfReplaces: 0.0
    l_l_keys: 0.0
    l_l_values: 0.0
    l_l_keyArray: (jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil l_this) (Replace__uget_hashMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_index2: 0.0
    l_jfirst_N70836: 1.0
    forever [
        if (not (l_jfirst_N70836 <> 0.0)) [
            l_l_index2: (ji (l_l_index2 + 1.0))
        ]
        l_jfirst_N70836: 0.0
        if (not ((either (l_l_index2 < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_keys: (jr_aget l_l_keyArray l_l_index2)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_values: (jm_get_1__hA (Replace__uget_hashMap l_this) l_l_keys)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_foundTotal: 0.0
        l_l_index: 0.0
        l_l_nextKey: 0.0
        l_l_end: 0.0
        l_l_nextSecondKey: 0.0
        l_l_begin2: 0.0
        while [((either (l_l_index < (jm_length_0 l_l_replace)) [1.0] [0.0]) <> 0.0)] [
            l_l_begin: (jm_indexOf_2__hSI l_l_replace (jr_aget l_l_keys 0.0) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_begin == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                l_l_foundTotal: (jladd l_l_foundTotal 1.0)
                if ((either ((jlrem l_l_foundTotal 100.0) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jr_println (jr_concat (Replace__uget_FOUND_KEY l_this) (jr_strOfLong l_l_foundTotal)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                l_l_nextKey: (jr_aget l_l_keys 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_end: (ji (l_l_begin + (jm_length_0 l_l_nextKey)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_delete_2__hII l_l_newStringBuffer 0.0 (jm_length_0 l_l_newStringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_newStringBuffer (jm_substring_2__hII l_l_replace 0.0 l_l_begin))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_newStringBuffer (jr_aget l_l_values 0.0))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_index: (jm_length_0 l_l_newStringBuffer)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_newStringBuffer (jm_substring_2__hII l_l_replace l_l_end (jm_length_0 l_l_replace)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_replace: (jm_toString_0 l_l_newStringBuffer)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either ((jr_alen l_l_keys) > 1.0) [1.0] [0.0]) <> 0.0) [
                    l_l_nextSecondKey: (jr_aget l_l_keys 1.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_begin2: (jm_indexOf_2__hSI l_l_replace l_l_nextSecondKey l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((either (not (l_l_begin2 == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                        l_l_end2: (ji (l_l_begin2 + (jm_length_0 l_l_nextSecondKey)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_delete_2__hII l_l_newStringBuffer 0.0 (jm_length_0 l_l_newStringBuffer))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_append_1__hS l_l_newStringBuffer (jm_substring_2__hII l_l_replace 0.0 l_l_begin2))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_append_1__hS l_l_newStringBuffer (jr_aget l_l_values 1.0))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_index: (jm_length_0 l_l_newStringBuffer)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_append_1__hS l_l_newStringBuffer (jm_substring_2__hII l_l_replace l_l_end2 (jm_length_0 l_l_replace)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_replace: (jm_toString_0 l_l_newStringBuffer)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
                l_l_totalNumberOfReplaces: (ji (l_l_totalNumberOfReplaces + 1.0))
                if ((either (all [((either (not (l_l_total == (Integer__sget_MIN_VALUE))) [1.0] [0.0]) <> 0.0) ((either (l_l_totalNumberOfReplaces >= l_l_total) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    break
                ]
            ] [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_totalNumberOfReplaces > 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (Replace__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_19e3779fc58e8bdd")) (jr_strOfLong l_l_totalNumberOfReplaces)) l_this (Replace__uget_ALL l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_replace
    return 0.0
    0.0
]
Replace__m_line_1__pS: func [l_this l_p_replace /local l_l_replace l_l_newStringBuffer l_l_totalNumberOfReplaces l_l_key l_l_value l_l_keyArray l_l_size l_l_index2 l_jfirst_N72844 l_l_index l_l_begin l_l_end] [
    l_l_replace: 0.0 l_l_newStringBuffer: 0.0 l_l_totalNumberOfReplaces: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_index2: 0.0 l_jfirst_N72844: 0.0 l_l_index: 0.0 l_l_begin: 0.0 l_l_end: 0.0
    l_l_replace: l_p_replace
    l_l_newStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalNumberOfReplaces: 0.0
    l_l_key: 0.0
    l_l_value: 0.0
    l_l_keyArray: (jm_getHashMapAsArray_1__hO (Replace__uget_j2seUtil l_this) (Replace__uget_hashMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_index2: 0.0
    l_jfirst_N72844: 1.0
    forever [
        if (not (l_jfirst_N72844 <> 0.0)) [
            l_l_index2: (ji (l_l_index2 + 1.0))
        ]
        l_jfirst_N72844: 0.0
        if (not ((either (l_l_index2 < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_keyArray l_l_index2)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS (Replace__uget_hashMap l_this) l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        while [((either (l_l_index < (jm_length_0 l_l_replace)) [1.0] [0.0]) <> 0.0)] [
            (jm_delete_2__hII l_l_newStringBuffer 0.0 (jm_length_0 l_l_newStringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_begin: (jm_indexOf_2__hSI l_l_replace l_l_key l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_begin == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jr_println (Replace__uget_FOUND_KEY l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_end: (ji ((String__m_indexOfChar_2 l_l_replace 10.0 (ji (l_l_begin + (jm_length_0 l_l_key)))) + 1.0))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (l_l_end >= 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_newStringBuffer (jm_substring_2__hII l_l_replace 0.0 l_l_begin))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_index: (jm_length_0 l_l_newStringBuffer)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_newStringBuffer (jm_substring_2__hII l_l_replace l_l_end (jm_length_0 l_l_replace)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_replace: (jm_toString_0 l_l_newStringBuffer)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_totalNumberOfReplaces: (ji (l_l_totalNumberOfReplaces + 1.0))
                ]
            ] [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_REPLACE (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (Replace__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_19e3779fc58e8bdd")) (jr_strOfLong l_l_totalNumberOfReplaces)) l_this (Replace__uget_ALL l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_replace
    return 0.0
    0.0
]
Replace__s_main_1__pA: func [l_p_args /local l_l_args l_l_stringUtil l_l_appUrlGlobals l_l_testString l_l_replace l_l_replaceCat l_l_e] [
    l_l_args: 0.0 l_l_stringUtil: 0.0 l_l_appUrlGlobals: 0.0 l_l_testString: 0.0 l_l_replace: 0.0 l_l_replaceCat: 0.0 l_l_e: 0.0
    (Replace__clinit)
    l_l_args: l_p_args
    forever [
        l_l_stringUtil: (StringUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_appUrlGlobals: (AppUrlGlobals__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setWebappPath_1__hS l_l_appUrlGlobals (jr_str (jr_lit "jls_c1bd4814d956160a")))
        if (not (jexc == 0.0)) [
            break
        ]
        (URLGLOBALS__s_init_1__hO l_l_appUrlGlobals)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_testString: (jr_str (jr_lit "jls_0687d40150acb5ec"))
        l_l_replace: (Replace__new_2 (jr_str (jr_lit "jls_5b6f36a1e5fefd63")) (jr_str (jr_lit "jls_1efdd68609f4f14b")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println (jr_concat (jr_str (jr_lit "jls_fc2bffc934b2423d")) l_l_testString))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_testString: (jm_all_1__hS l_l_replace l_l_testString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println (jr_concat (jr_str (jr_lit "jls_9164199dac7e02d6")) l_l_testString))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_replaceCat: (Replace__new_2 (jr_str (jr_lit "jls_1efdd68609f4f14b")) (jgetf_EMPTY_STRING l_l_stringUtil))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_testString: (jm_all_1__hS l_l_replaceCat l_l_testString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println (jr_concat (jr_str (jr_lit "jls_9164199dac7e02d6")) l_l_testString))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8d18efccf0de2e08" [82 101 112 108 97 99 101 114 115 58 32]
put jlsc "jls_24c45144f6dc05b8" [97 108 108]
put jlsc "jls_40c7986f5af7e004" [102 111 117 110 100 32 107 101 121 32 116 111 116 97 108 58 32]
put jlsc "jls_19e3779fc58e8bdd" [84 111 116 97 108 32 78 117 109 98 101 114 32 79 102 32 82 101 112 108 97 99 101 115 58 32]
put jlsc "jls_c1bd4814d956160a" [71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 47 97 108 108 98 105 110 97 114 121 95 115 114 99 47 84 111 111 108 115 74 97 118 97 76 105 98 114 97 114 121 47 116 111 111 108 115]
put jlsc "jls_0687d40150acb5ec" [34 115 117 112 101 114 32 103 117 110 34 32 98 105 103 32 116 97 110 107 32 34 103 111 111 100 103 117 110 114 105 102 108 101 103 117 110]
put jlsc "jls_5b6f36a1e5fefd63" [103 117 110]
put jlsc "jls_1efdd68609f4f14b" [97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122 97 98 99 100 101 102 103 104 105 106 107 108 109 110 111 112 113 114 115 116 117 120 119 120 121 122]
put jlsc "jls_fc2bffc934b2423d" [79 108 100 32 83 116 114 105 110 103 58 32]
put jlsc "jls_9164199dac7e02d6" [78 101 119 32 83 116 114 105 110 103 58 32]

