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
; jpackage org.allbinary.business.init
; jclass InitInfo extends Object
; jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
InitInfo__sinit: 0.0
InitInfo__sv_instance: 0.0
InitInfo__sget_instance: func [] [
    (InitInfo__clinit)
    return InitInfo__sv_instance
    0.0
]
InitInfo__sset_instance: func [l_v] [
    (InitInfo__clinit)
    InitInfo__sv_instance: l_v
    return l_v
    0.0
]
InitInfo__clinit: func [] [
    if (not (InitInfo__sinit == 0.0)) [
        return 0.0
    ]
    InitInfo__sinit: 1.0
    (Object__clinit)
    InitInfo__sv_instance: (InitInfo__new_0)
    return 0.0
    0.0
]
InitInfo__initFields: func [l_this] [
    (InitInfo__uset_TESTING l_this (jr_str (jr_lit "jls_b37768784e412e58")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfo__uset_MAINPATH l_this (jr_str (jr_lit "jls_070730832468b441")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfo__uset_TESTHTMLPATH l_this (jr_str (jr_lit "jls_4945bf3a8b7c908c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfo__uset_testing l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfo__uset_mainPath l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfo__uset_testHtmlPath l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfo__uset_hasRead l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__s_getInstance_0: func [] [
    (InitInfo__clinit)
    return (InitInfo__sget_instance)
    return 0.0
    0.0
]
InitInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfo__initFields l_this)
    return 0.0
    0.0
]
InitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (InitInfo__clinit)
    l_this: (jnew jcid_InitInfo jsize_InitInfo)
    (InitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitInfo__m_set_0: func [l_this /local l_l_initInfoEntity l_l_e] [
    l_l_initInfoEntity: 0.0 l_l_e: 0.0
    forever [
        l_l_initInfoEntity: (InitInfoEntity__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_01e542fdac3c6bc6")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((jnot (jm_is_0 l_l_initInfoEntity)) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_0c7af7078d2e2782")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_add_0 l_l_initInfoEntity)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_59d9346e5db0e70c")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_update_0 l_l_initInfoEntity)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (InitInfo__uset_hasRead l_this 0.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__m_set_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_e] [
    l_l_hashMap: 0.0 l_l_e: 0.0
    l_l_hashMap: l_p_hashMap
    forever [
        (InitInfo__uset_testing l_this (jm_get_1__hS l_l_hashMap (InitInfo__uget_TESTING l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitInfo__uset_mainPath l_this (AbPath__new_2 (jm_get_1__hS l_l_hashMap (InitInfo__uget_MAINPATH l_this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitInfo__uset_testHtmlPath l_this (AbPath__new_2 (jm_get_1__hS l_l_hashMap (InitInfo__uget_TESTHTMLPATH l_this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__m_get_0: func [l_this /local l_l_initInfoEntity l_l_e] [
    l_l_initInfoEntity: 0.0 l_l_e: 0.0
    forever [
        (InitInfo__uset_testing l_this 0.0)
        (InitInfo__uset_mainPath l_this 0.0)
        (InitInfo__uset_testHtmlPath l_this 0.0)
        l_l_initInfoEntity: (InitInfoEntity__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_get_0 l_l_initInfoEntity)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_dd973e016f0a8067")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__m_setHasRead_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (InitInfo__uset_hasRead l_this l_l_value)
    return 0.0
    0.0
]
InitInfo__m_updateIfNeeded_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jnot (InitInfo__uget_hasRead l_this)) <> 0.0) [
            (InitInfo__uset_hasRead l_this 1.0)
            (jm_get_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_bb423ea020dd4bd5")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__m_isTesting_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_updateIfNeeded_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (InitInfo__uget_testing l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_81dda427909d1792")) (jr_str (jr_lit "jls_1e89ab9d09916f47")) (jr_str (jr_lit "jls_bb423ea020dd4bd5")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__m_getTesting_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InitInfo__uget_testing l_this)
    return 0.0
    0.0
]
InitInfo__m_getTestHtmlPath_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((InitInfo__uget_testHtmlPath l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (jm_toString_0 (InitInfo__uget_testHtmlPath l_this))
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__m_getMainPath_0: func [l_this] [
    (jm_updateIfNeeded_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((InitInfo__uget_mainPath l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (jm_toString_0 (InitInfo__uget_mainPath l_this))
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfo__m_setTesting_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (InitInfo__uset_testing l_this l_l_value)
    return 0.0
    0.0
]
InitInfo__m_setTestHtmlPath_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (InitInfo__uset_testHtmlPath l_this l_l_value)
    return 0.0
    0.0
]
InitInfo__m_setMainPath_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (InitInfo__uset_mainPath l_this l_l_value)
    return 0.0
    0.0
]
InitInfo__m_isMainPathValid_1__pO: func [l_this l_p_abPath /local l_l_abPath] [
    l_l_abPath: 0.0
    l_l_abPath: l_p_abPath
    return 1.0
    return 0.0
    0.0
]
InitInfo__m_isTestHtmlPathValid_1__pO: func [l_this l_p_abPath /local l_l_abPath] [
    l_l_abPath: 0.0
    l_l_abPath: l_p_abPath
    return 1.0
    return 0.0
    0.0
]
InitInfo__m_isTestingValid_1__pS: func [l_this l_p_testing /local l_l_testing] [
    l_l_testing: 0.0
    l_l_testing: l_p_testing
    return (jm_isStringBoolean_1__hS (BooleanUtil__s_getInstance_0) l_l_testing)
    return 0.0
    0.0
]
InitInfo__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (InitInfo__uget_TESTING l_this) (jm_getTesting_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (InitInfo__uget_MAINPATH l_this) (jm_getMainPath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (InitInfo__uget_TESTHTMLPATH l_this) (jm_getTestHtmlPath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b37768784e412e58" [84 69 83 84 73 78 71]
put jlsc "jls_070730832468b441" [77 65 73 78 80 65 84 72]
put jlsc "jls_4945bf3a8b7c908c" [84 69 83 84 72 84 77 76 80 65 84 72]
put jlsc "jls_01e542fdac3c6bc6" [99 114 101 97 116 101 100 32 101 110 116 105 116 121]
put jlsc "jls_1e89ab9d09916f47" [73 110 105 116 73 110 102 111]
put jlsc "jls_dd973e016f0a8067" [115 101 116 40 41]
put jlsc "jls_0c7af7078d2e2782" [97 100 100 105 110 103]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]
put jlsc "jls_81dda427909d1792" [101 114 114 111 114]
put jlsc "jls_bb423ea020dd4bd5" [117 112 100 97 116 101 73 102 78 101 101 100 101 100 40 41]

