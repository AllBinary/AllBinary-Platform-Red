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
; jpackage org.allbinary.input.automation.robot
; jclass InputRobotFactory extends Object
; jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
InputRobotFactory__sinit: 0.0
InputRobotFactory__sv_inputRobotFactory: 0.0
InputRobotFactory__sget_inputRobotFactory: func [] [
    (InputRobotFactory__clinit)
    return InputRobotFactory__sv_inputRobotFactory
    0.0
]
InputRobotFactory__sset_inputRobotFactory: func [l_v] [
    (InputRobotFactory__clinit)
    InputRobotFactory__sv_inputRobotFactory: l_v
    return l_v
    0.0
]
InputRobotFactory__clinit: func [] [
    if (not (InputRobotFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputRobotFactory__sinit: 1.0
    (Object__clinit)
    InputRobotFactory__sv_inputRobotFactory: (InputRobotFactory__new_0)
    return 0.0
    0.0
]
InputRobotFactory__initFields: func [l_this] [
    (InputRobotFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputRobotFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputRobotFactory__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobotFactory__s_getInstance_0: func [] [
    (InputRobotFactory__clinit)
    return (InputRobotFactory__sget_inputRobotFactory)
    return 0.0
    0.0
]
InputRobotFactory__init_0: func [l_this /local l_l_graphenv l_l_screens l_l_inputRobotInterface l_l_i l_jfirst_N70404 l_l_e] [
    l_l_graphenv: 0.0 l_l_screens: 0.0 l_l_inputRobotInterface: 0.0 l_l_i: 0.0 l_jfirst_N70404: 0.0 l_l_e: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputRobotFactory__initFields l_this)
    forever [
        l_l_graphenv: (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_screens: (jm_getScreenDevices_0 l_l_graphenv)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputRobotInterface: 0.0
        l_l_i: 0.0
        l_jfirst_N70404: 1.0
        forever [
            if (not (l_jfirst_N70404 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N70404: 0.0
            if (not ((either (l_l_i < (jr_alen l_l_screens)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_inputRobotInterface: (InputRobot__new_1 (jr_aget l_l_screens l_l_i))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f7eb82ff04dcfbca")) (jm_getName_0 l_l_inputRobotInterface)) l_this (jr_str (jr_lit "jls_7d4eb3f2218bf654")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSO (jm_get_0 l_this) (jm_getName_0 l_l_inputRobotInterface) l_l_inputRobotInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_dd7c2b2d87216464")) (jr_strOfLong (jm_size_0 (InputRobotFactory__uget_hashtable l_this)))) l_this (jr_str (jr_lit "jls_7d4eb3f2218bf654")))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jgetf_EXCEPTION (InputRobotFactory__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (InputRobotFactory__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobotFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputRobotFactory__clinit)
    l_this: (jnew jcid_InputRobotFactory jsize_InputRobotFactory)
    (InputRobotFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputRobotFactory__m_addListener_1__pO: func [l_this l_p_helpSetListenerInterface /local l_l_helpSetListenerInterface] [
    l_l_helpSetListenerInterface: 0.0
    l_l_helpSetListenerInterface: l_p_helpSetListenerInterface
    (InputRobotFactory__uset_helpSetListenerInterface l_this l_l_helpSetListenerInterface)
    return 0.0
    0.0
]
InputRobotFactory__m_add_1__pO: func [l_this l_p_inputRobotInterface /local l_l_inputRobotInterface l_l_helpSet l_l_helpSetEvent] [
    l_l_inputRobotInterface: 0.0 l_l_helpSet: 0.0 l_l_helpSetEvent: 0.0
    l_l_inputRobotInterface: l_p_inputRobotInterface
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_57e5c6703650b21a")) (jm_getName_0 l_l_inputRobotInterface)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (jm_get_0 l_this) (jm_getName_0 l_l_inputRobotInterface) l_l_inputRobotInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_helpSet: (jm_getHelpSet_0 l_l_inputRobotInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((InputRobotFactory__uget_helpSetListenerInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        either ((either (not (l_l_helpSet == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jnot (JavaHelpSetNotifier__s_isNotified_1__hO l_l_helpSet)) <> 0.0) [
                l_l_helpSetEvent: (HelpSetEvent__new_3 l_this l_l_helpSet (HelpSetEvent__sget_HELPSET_ADDED))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_helpSetAdded_1__hO (InputRobotFactory__uget_helpSetListenerInterface l_this) l_l_helpSetEvent)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a4ab911126334788")) (jm_getName_0 l_l_inputRobotInterface)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_49491689a92baefd")) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputRobotFactory__m_loadLibraries_0: func [l_this /local l_l_set l_l_nameArray l_l_size l_l_index l_jfirst_N71653 l_l_inputRobotInterface] [
    l_l_set: 0.0 l_l_nameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71653: 0.0 l_l_inputRobotInterface: 0.0
    l_l_set: (jm_keySet_0 (jm_get_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_ef188ebf6aa9cba9")) l_this (jr_str (jr_lit "jls_c40d29a7f15537eb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_nameArray)
    l_l_index: 0.0
    l_jfirst_N71653: 1.0
    forever [
        if (not (l_jfirst_N71653 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71653: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_inputRobotInterface: (jm_get_1__hO (InputRobotFactory__s_getInstance_0) (jr_aget l_l_nameArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (InputRobotFactory__s_loadLibrary_1__hO l_l_inputRobotInterface)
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
InputRobotFactory__s_loadLibraries_1__pO: func [l_p_collection /local l_l_collection l_l_logUtil l_l_iterator] [
    l_l_collection: 0.0 l_l_logUtil: 0.0 l_l_iterator: 0.0
    (InputRobotFactory__clinit)
    l_l_collection: l_p_collection
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jr_str (jr_lit "jls_ef188ebf6aa9cba9")) (jr_str (jr_lit "jls_073b959a0fec9e08")) (jr_str (jr_lit "jls_c40d29a7f15537eb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_iterator: (jm_iterator_0 l_l_collection)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((jm_hasNext_0 l_l_iterator) <> 0.0)] [
        (InputRobotFactory__s_loadLibrary_1__hO (jm_next_0 l_l_iterator))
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
InputRobotFactory__s_loadLibrary_1__pO: func [l_p_inputRobotInterface /local l_l_inputRobotInterface l_l_logUtil l_l_securedNativeLibraryInterface] [
    l_l_inputRobotInterface: 0.0 l_l_logUtil: 0.0 l_l_securedNativeLibraryInterface: 0.0
    (InputRobotFactory__clinit)
    l_l_inputRobotInterface: l_p_inputRobotInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((InterfaceUtil__s_isImplemented_2__hUO (jr_str (jr_lit "jls_b0af598e180f6a69")) l_l_inputRobotInterface) <> 0.0) [
        (jm_putF_3__hSSS l_l_logUtil (jr_concat (jr_str (jr_lit "jls_c614412c19b2e328")) (jm_getName_0 l_l_inputRobotInterface)) (jr_str (jr_lit "jls_073b959a0fec9e08")) (jr_str (jr_lit "jls_c40d29a7f15537eb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_securedNativeLibraryInterface: l_l_inputRobotInterface
        (jm_load_0 l_l_securedNativeLibraryInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputRobotFactory__m_unloadLibraries_0: func [l_this /local l_l_set l_l_inputRobotInterface l_l_inputRobotArray l_l_size l_l_index l_jfirst_N72668 l_l_securedNativeLibraryInterface] [
    l_l_set: 0.0 l_l_inputRobotInterface: 0.0 l_l_inputRobotArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72668: 0.0 l_l_securedNativeLibraryInterface: 0.0
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_0cea98bed9b1839c")) l_this (jr_str (jr_lit "jls_d00f5936ab556326")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 (jm_get_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputRobotInterface: 0.0
    l_l_inputRobotArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_inputRobotArray)
    l_l_index: 0.0
    l_jfirst_N72668: 1.0
    forever [
        if (not (l_jfirst_N72668 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72668: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_inputRobotInterface: (jm_get_1__hO l_this (jr_aget l_l_inputRobotArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((InterfaceUtil__s_isImplemented_2__hUO (jr_str (jr_lit "jls_b0af598e180f6a69")) l_l_inputRobotInterface) <> 0.0) [
            (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a60ab6c0c4c17d97")) (jm_getName_0 l_l_inputRobotInterface)) l_this (jr_str (jr_lit "jls_d00f5936ab556326")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_securedNativeLibraryInterface: l_l_inputRobotInterface
            (jm_unload_0 l_l_securedNativeLibraryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobotFactory__m_get_0: func [l_this] [
    return (InputRobotFactory__uget_hashtable l_this)
    return 0.0
    0.0
]
InputRobotFactory__m_get_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_putF_3__hSOS (InputRobotFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_d66e8009d62843b7")) l_l_name) l_this (jr_str (jr_lit "jls_7d4eb3f2218bf654")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_get_1__hS (InputRobotFactory__uget_hashtable l_this) l_l_name)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f7eb82ff04dcfbca" [65 100 100 105 110 103 32 82 111 98 111 116 58 32]
put jlsc "jls_7d4eb3f2218bf654" [103 101 116 82 111 98 111 116 115]
put jlsc "jls_dd7c2b2d87216464" [78 117 109 98 101 114 32 79 102 32 82 111 98 111 116 115 58 32]
put jlsc "jls_57e5c6703650b21a" [65 100 100 105 110 103 32 73 110 112 117 116 82 111 98 111 116 73 110 116 101 114 102 97 99 101 58 32]
put jlsc "jls_ca677246a9cde1b0" [97 100 100]
put jlsc "jls_a4ab911126334788" [78 117 108 108 32 72 101 108 112 83 101 116 32 70 111 114 58 32]
put jlsc "jls_49491689a92baefd" [78 111 32 72 101 108 112 83 101 116 32 76 105 115 116 101 110 101 114]
put jlsc "jls_ef188ebf6aa9cba9" [76 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115]
put jlsc "jls_c40d29a7f15537eb" [108 111 97 100 76 105 98 114 97 114 105 101 115]
put jlsc "jls_073b959a0fec9e08" [73 110 112 117 116 82 111 98 111 116 70 97 99 116 111 114 121]
put jlsc "jls_b0af598e180f6a69" [83 101 99 117 114 101 100 78 97 116 105 118 101 76 105 98 114 97 114 121 73 110 116 101 114 102 97 99 101]
put jlsc "jls_c614412c19b2e328" [76 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32]
put jlsc "jls_0cea98bed9b1839c" [85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115]
put jlsc "jls_d00f5936ab556326" [117 110 108 111 97 100 76 105 98 114 97 114 105 101 115]
put jlsc "jls_a60ab6c0c4c17d97" [85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32]
put jlsc "jls_d66e8009d62843b7" [71 101 116 116 105 110 103 32 82 111 98 111 116 58 32]

