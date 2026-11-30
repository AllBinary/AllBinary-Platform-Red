; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.os.env
; jclass RuntimeEnvironmentVariables extends Object
; jfield RuntimeEnvironmentVariables logUtil commonStrings
RuntimeEnvironmentVariables__sinit: 0.0
RuntimeEnvironmentVariables__clinit: func [] [
    if (not (RuntimeEnvironmentVariables__sinit == 0.0)) [
        return 0.0
    ]
    RuntimeEnvironmentVariables__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RuntimeEnvironmentVariables__initFields: func [l_this] [
    (RuntimeEnvironmentVariables__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RuntimeEnvironmentVariables__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RuntimeEnvironmentVariables__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RuntimeEnvironmentVariables__initFields l_this)
    return 0.0
    0.0
]
RuntimeEnvironmentVariables__new_0: func [/local l_this] [
    l_this: 0.0
    (RuntimeEnvironmentVariables__clinit)
    l_this: (jnew jcid_RuntimeEnvironmentVariables jsize_RuntimeEnvironmentVariables)
    (RuntimeEnvironmentVariables__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RuntimeEnvironmentVariables__m_getTest1_0: func [l_this] [
    return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_8b2aa3cdc2d0c541")))
    return 0.0
    0.0
]
RuntimeEnvironmentVariables__m_getVariable_1__pS: func [l_this l_p_var /local l_l_var l_l_environmentVariables] [
    l_l_var: 0.0 l_l_environmentVariables: 0.0
    l_l_var: l_p_var
    l_l_environmentVariables: (jm_get_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getProperty_1__hS l_l_environmentVariables l_l_var)
    return 0.0
    0.0
]
RuntimeEnvironmentVariables__m_get_0: func [l_this /local l_l_process l_l_environmentVariables l_l_operatingSystemInterface l_l_osName l_l_linuxCommand l_l_windowsCommand l_l_solarisCommand l_l_operatingSystems l_l_processInputStreamReader l_l_bufferedReader l_l_keyValuePair l_l_index l_l_key l_l_value l_l_e] [
    l_l_process: 0.0 l_l_environmentVariables: 0.0 l_l_operatingSystemInterface: 0.0 l_l_osName: 0.0 l_l_linuxCommand: 0.0 l_l_windowsCommand: 0.0 l_l_solarisCommand: 0.0 l_l_operatingSystems: 0.0 l_l_processInputStreamReader: 0.0 l_l_bufferedReader: 0.0 l_l_keyValuePair: 0.0 l_l_index: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_e: 0.0
    forever [
        l_l_process: 0.0
        l_l_environmentVariables: (Properties__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_operatingSystemInterface: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_osName: (jm_getName_0 l_l_operatingSystemInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_linuxCommand: (jr_str (jr_lit "jls_e73afa7294b9c63c"))
        l_l_windowsCommand: (jr_str (jr_lit "jls_14640198dc2f3372"))
        l_l_solarisCommand: l_l_linuxCommand
        l_l_operatingSystems: (OperatingSystems__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_LINUX l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_process: (jm_exec_1__hS (Runtime__s_getRuntime_0) l_l_linuxCommand)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either ((jm_indexOf_1__hS l_l_osName (jgetf_WINDOWS l_l_operatingSystems)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_process: (jm_exec_1__hS (Runtime__s_getRuntime_0) l_l_windowsCommand)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_SOLARIS l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_process: (jm_exec_1__hS (Runtime__s_getRuntime_0) l_l_solarisCommand)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jthrow (Exception__new_0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        l_l_processInputStreamReader: (InputStreamReader__new_1 (jm_getInputStream_0 l_l_process))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedReader: (BufferedReader__new_1 l_l_processInputStreamReader)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyValuePair: 0.0
        while [((either (not ((l_l_keyValuePair: (jm_readLine_0 l_l_bufferedReader)) == 0.0)) [1.0] [0.0]) <> 0.0)] [
            l_l_index: (String__m_indexOfChar_1 l_l_keyValuePair 61.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_key: (jm_substring_2__hII l_l_keyValuePair 0.0 l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_substring_1__hI l_l_keyValuePair (ji (l_l_index + 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS l_l_environmentVariables l_l_key l_l_value)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_environmentVariables
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2ed604f302e577dd")) l_l_e)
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
RuntimeEnvironmentVariables__m_getTempDir_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_fd9cb4aee1540859")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6fd75be10dcfd503")) l_l_e)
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
RuntimeEnvironmentVariables__m_getLibraryPath_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_3649a23ff2118dec")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d69b93262d62ce22")) l_l_e)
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
RuntimeEnvironmentVariables__m_getClassPath_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_f71604d53cf336af")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6bece7ba847fb282")) l_l_e)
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
RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS: func [l_this l_p_libPath /local l_l_libPath l_l_existingPath l_l_e] [
    l_l_libPath: 0.0 l_l_existingPath: 0.0 l_l_e: 0.0
    l_l_libPath: l_p_libPath
    forever [
        l_l_existingPath: (jm_getLibraryPath_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (System__s_setProperty_2__hSS (jr_str (jr_lit "jls_3649a23ff2118dec")) (jr_concat (jr_concat l_l_libPath (jr_str (jr_lit "jls_42d582097bc31476"))) l_l_existingPath))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f9b58c70fbc8ee24")) l_l_e)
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
RuntimeEnvironmentVariables__m_getUserHome_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_923f9a8f5ca31c75")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_56ff3da586e65823")) l_l_e)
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
RuntimeEnvironmentVariables__m_getUserDir_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (System__s_getProperty_1__hS (jr_str (jr_lit "jls_ddcc83a3418ef207")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f70f0b177a4d2e2f")) l_l_e)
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
RuntimeEnvironmentVariables__m_set_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2ed604f302e577dd")) l_l_e)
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
RuntimeEnvironmentVariables__m_setVariable_2__pSS: func [l_this l_p_var l_p_val /local l_l_var l_l_val l_l_process l_l_operatingSystemInterface l_l_operatingSystems l_l_osName l_l_windowsCommand l_l_e] [
    l_l_var: 0.0 l_l_val: 0.0 l_l_process: 0.0 l_l_operatingSystemInterface: 0.0 l_l_operatingSystems: 0.0 l_l_osName: 0.0 l_l_windowsCommand: 0.0 l_l_e: 0.0
    l_l_var: l_p_var
    l_l_val: l_p_val
    forever [
        l_l_process: 0.0
        l_l_operatingSystemInterface: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_operatingSystems: (OperatingSystems__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_osName: (jm_getName_0 l_l_operatingSystemInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_windowsCommand: (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_14640198dc2f3372")) l_l_var) (jr_str (jr_lit "jls_f83ba479f0a70ee1"))) l_l_val)
        either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_LINUX l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either ((jm_indexOf_1__hS l_l_osName (jgetf_WINDOWS l_l_operatingSystems)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_process: (jm_exec_1__hS (Runtime__s_getRuntime_0) l_l_windowsCommand)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_SOLARIS l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jthrow (Exception__new_0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jthrow (Exception__new_0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RuntimeEnvironmentVariables__uget_logUtil l_this) (jgetf_EXCEPTION (RuntimeEnvironmentVariables__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9f38b7f0a1c50140")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8b2aa3cdc2d0c541" [106 97 118 97 46 106 97 118 97 46 104 111 109 101]
put jlsc "jls_e73afa7294b9c63c" [101 110 118]
put jlsc "jls_14640198dc2f3372" [99 109 100 46 101 120 101 32 47 99 32 115 101 116]
put jlsc "jls_2ed604f302e577dd" [103 101 116 40 41]
put jlsc "jls_fd9cb4aee1540859" [106 97 118 97 46 105 111 46 116 109 112 100 105 114]
put jlsc "jls_6fd75be10dcfd503" [103 101 116 84 101 109 112 68 105 114 40 41]
put jlsc "jls_3649a23ff2118dec" [106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104]
put jlsc "jls_d69b93262d62ce22" [103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41]
put jlsc "jls_f71604d53cf336af" [106 97 118 97 46 99 108 97 115 115 46 112 97 116 104]
put jlsc "jls_6bece7ba847fb282" [103 101 116 67 108 97 115 115 80 97 116 104 40 41]
put jlsc "jls_42d582097bc31476" [58]
put jlsc "jls_f9b58c70fbc8ee24" [117 112 100 97 116 101 76 105 98 114 97 114 121 80 97 116 104 40 41]
put jlsc "jls_923f9a8f5ca31c75" [117 115 101 114 46 104 111 109 101]
put jlsc "jls_56ff3da586e65823" [103 101 116 85 115 101 114 72 111 109 101 40 41]
put jlsc "jls_ddcc83a3418ef207" [117 115 101 114 46 100 105 114]
put jlsc "jls_f70f0b177a4d2e2f" [103 101 116 85 115 101 114 68 105 114 40 41]
put jlsc "jls_f83ba479f0a70ee1" [61]
put jlsc "jls_9f38b7f0a1c50140" [115 101 116 86 97 114 105 97 98 108 101 40 41]

