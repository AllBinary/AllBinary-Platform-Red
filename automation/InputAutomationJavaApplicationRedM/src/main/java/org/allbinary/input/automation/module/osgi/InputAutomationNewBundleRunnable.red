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
; jpackage org.allbinary.input.automation.module.osgi
; jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
; jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
InputAutomationNewBundleRunnable__sinit: 0.0
InputAutomationNewBundleRunnable__sv_FILE: 0.0
InputAutomationNewBundleRunnable__sget_FILE: func [] [
    (InputAutomationNewBundleRunnable__clinit)
    return InputAutomationNewBundleRunnable__sv_FILE
    0.0
]
InputAutomationNewBundleRunnable__sset_FILE: func [l_v] [
    (InputAutomationNewBundleRunnable__clinit)
    InputAutomationNewBundleRunnable__sv_FILE: l_v
    return l_v
    0.0
]
InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP: 0.0
InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP: func [] [
    (InputAutomationNewBundleRunnable__clinit)
    return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
    0.0
]
InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP: func [l_v] [
    (InputAutomationNewBundleRunnable__clinit)
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP: l_v
    return l_v
    0.0
]
InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: 0.0
InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: func [] [
    (InputAutomationNewBundleRunnable__clinit)
    return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
    0.0
]
InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: func [l_v] [
    (InputAutomationNewBundleRunnable__clinit)
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: l_v
    return l_v
    0.0
]
InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL: 0.0
InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL: func [] [
    (InputAutomationNewBundleRunnable__clinit)
    return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
    0.0
]
InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL: func [l_v] [
    (InputAutomationNewBundleRunnable__clinit)
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL: l_v
    return l_v
    0.0
]
InputAutomationNewBundleRunnable__clinit: func [] [
    if (not (InputAutomationNewBundleRunnable__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationNewBundleRunnable__sinit: 1.0
    (Object__clinit)
    InputAutomationNewBundleRunnable__sv_FILE: (jr_str (jr_lit "jls_fd5810d17ea43c67"))
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP: (jr_str (jr_lit "jls_3751e187ca98eeed"))
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: (jr_str (jr_lit "jls_be0213d9a52dc93d"))
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL: 8.0
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__initFields: func [l_this] [
    (InputAutomationNewBundleRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationNewBundleRunnable__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__init_1: func [l_this l_p_inputAutomationBundleActivator /local l_l_inputAutomationBundleActivator] [
    l_l_inputAutomationBundleActivator: 0.0
    l_l_inputAutomationBundleActivator: l_p_inputAutomationBundleActivator
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationNewBundleRunnable__initFields l_this)
    (InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator l_this l_l_inputAutomationBundleActivator)
    (InputAutomationNewBundleRunnable__uset_fileBasicArrayList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__new_1: func [l_p_inputAutomationBundleActivator /local l_this] [
    l_this: 0.0
    (InputAutomationNewBundleRunnable__clinit)
    l_this: (jnew jcid_InputAutomationNewBundleRunnable jsize_InputAutomationNewBundleRunnable)
    (InputAutomationNewBundleRunnable__init_1 l_this l_p_inputAutomationBundleActivator)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationNewBundleRunnable__m_setThread_1__pO: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_isRunning_0: func [l_this] [
    return (InputAutomationNewBundleRunnable__uget_running l_this)
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (InputAutomationNewBundleRunnable__uset_running l_this l_l_running)
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_updateModules_0: func [l_this /local l_l_list l_l_size l_l_bundle l_l_index l_jfirst_N73647] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_bundle: 0.0 l_l_index: 0.0 l_jfirst_N73647: 0.0
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_661f118b718749ac")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_findNewModules_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bundle: 0.0
    l_l_index: 0.0
    l_jfirst_N73647: 1.0
    forever [
        if (not (l_jfirst_N73647 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73647: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bundle: (jm_install_1__hO l_this (jm_get_1__hI l_l_list l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_bundle == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_start_1__hI l_l_bundle (InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL))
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
InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0: func [l_this /local l_l_hashMap l_l_jarFileBasicArrayList l_l_size l_l_file l_l_index l_jfirst_N74175 l_l_fileInputStream l_l_jarInputStream l_l_manifest l_l_symbolicName] [
    l_l_hashMap: 0.0 l_l_jarFileBasicArrayList: 0.0 l_l_size: 0.0 l_l_file: 0.0 l_l_index: 0.0 l_jfirst_N74175: 0.0 l_l_fileInputStream: 0.0 l_l_jarInputStream: 0.0 l_l_manifest: 0.0 l_l_symbolicName: 0.0
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2b426b89fdd9efe6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jarFileBasicArrayList: (jm_getJarModuleFileBasicArrayList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9b28e7be70273dfa")) (jr_strOf l_l_jarFileBasicArrayList)) l_this (jr_str (jr_lit "jls_2b426b89fdd9efe6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_jarFileBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: 0.0
    l_l_index: 0.0
    l_jfirst_N74175: 1.0
    forever [
        if (not (l_jfirst_N74175 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74175: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_file: (jm_get_1__hI l_l_jarFileBasicArrayList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isDirectory_0 l_l_file)) <> 0.0) [
            l_l_fileInputStream: (FileInputStream__new_1 l_l_file)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_jarInputStream: (JarInputStream__new_1 l_l_fileInputStream)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_manifest: (jm_getManifest_0 l_l_jarInputStream)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_manifest == 0.0) [1.0] [0.0]) <> 0.0) [
            ] [
                l_l_symbolicName: (jm_getValue_1__hS (jm_getMainAttributes_0 l_l_manifest) (Constants__sget_BUNDLE_SYMBOLICNAME))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not (l_l_symbolicName == 0.0)) [1.0] [0.0]) <> 0.0) [
                    (jm_put_2__hSO l_l_hashMap l_l_symbolicName (URL__new_1 (jr_concat (InputAutomationNewBundleRunnable__sget_FILE) (jm_getAbsolutePath_0 l_l_file))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0: func [l_this /local l_l_baseJarPath l_l_jarFileFilter l_l_path l_l_file] [
    l_l_baseJarPath: 0.0 l_l_jarFileFilter: 0.0 l_l_path: 0.0 l_l_file: 0.0
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f07235b26ee8e579")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_baseJarPath: (System__s_getProperty_1__hS (InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_startsWith_1__hS l_l_baseJarPath (InputAutomationNewBundleRunnable__sget_FILE)) <> 0.0) [
        l_l_baseJarPath: (jm_substring_1__hI l_l_baseJarPath (jm_length_0 (InputAutomationNewBundleRunnable__sget_FILE)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_jarFileFilter: (BasicFileFilterUtil__s_getInstance_1__hS (jr_str (jr_lit "jls_a0ec39d49010fc74")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_path: (jr_concat l_l_baseJarPath (InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH))
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_588446c4b95498ea")) l_l_path) l_this (jr_str (jr_lit "jls_f07235b26ee8e579")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (File__new_1 l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jm_getAbsolutePath_0 l_l_file)) (jr_str (jr_lit "jls_5b5831b4592a81a4"))) (jr_strOfBool (jm_isDirectory_0 l_l_file))) l_this (jr_str (jr_lit "jls_f07235b26ee8e579")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_search_2__hOU (SubDirectory__s_getInstance_0) l_l_jarFileFilter (FileWrapperUtil__s_wrapFile_1__hO l_l_file))
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0: func [l_this /local l_l_vector l_l_bundleContext l_l_bundleArray l_l_index l_jfirst_N75623 l_l_bundle] [
    l_l_vector: 0.0 l_l_bundleContext: 0.0 l_l_bundleArray: 0.0 l_l_index: 0.0 l_jfirst_N75623: 0.0 l_l_bundle: 0.0
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3ac7e0361c6d7b4b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bundleContext: (InputAutomationBundleActivator__s_getBundleContext_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bundleArray: (jm_getBundles_0 l_l_bundleContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_bundleArray == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4b4cfb262d7d3d1e")) (jr_strOfLong (jr_alen l_l_bundleArray))) l_this (jr_str (jr_lit "jls_44c891633011ab4a")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N75623: 1.0
        forever [
            if (not (l_jfirst_N75623 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75623: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_bundleArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_bundle: (jr_aget l_l_bundleArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getSymbolicName_0 l_l_bundle))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_vector
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_isInstalled_1__pS: func [l_this l_p_symbolicName /local l_l_symbolicName l_l_list l_l_size l_l_nextSymbolicName l_l_index l_jfirst_N76035] [
    l_l_symbolicName: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_nextSymbolicName: 0.0 l_l_index: 0.0 l_jfirst_N76035: 0.0
    l_l_symbolicName: l_p_symbolicName
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) l_l_symbolicName) l_this (jr_str (jr_lit "jls_6d5e716f3854dedf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getInstalledJarSymbolicNameBasicArrayList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextSymbolicName: 0.0
    l_l_index: 0.0
    l_jfirst_N76035: 1.0
    forever [
        if (not (l_jfirst_N76035 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76035: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextSymbolicName: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS l_l_nextSymbolicName l_l_symbolicName) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_findNewModules_0: func [l_this /local l_l_vector l_l_hashMap l_l_set l_l_symbolicNameArray l_l_size l_l_index l_jfirst_N76608 l_l_symbolicName] [
    l_l_vector: 0.0 l_l_hashMap: 0.0 l_l_set: 0.0 l_l_symbolicNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76608: 0.0 l_l_symbolicName: 0.0
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0c10f63f64d2ec2f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_getAllJarSymbolicNameHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_040f65f9939cb7fb")) (jr_strOf l_l_hashMap)) l_this (jr_str (jr_lit "jls_0c10f63f64d2ec2f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_symbolicNameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_symbolicNameArray)
    l_l_index: 0.0
    l_jfirst_N76608: 1.0
    forever [
        if (not (l_jfirst_N76608 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76608: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_symbolicName: (jr_aget l_l_symbolicNameArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isInstalled_1__hS l_this l_l_symbolicName)) <> 0.0) [
            (jm_add_1__hU l_l_vector (jm_get_1__hS l_l_hashMap l_l_symbolicName))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_install_1__pO: func [l_this l_p_url /local l_l_url l_l_bundleContext] [
    l_l_url: 0.0 l_l_bundleContext: 0.0
    l_l_url: l_p_url
    (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jr_strOf l_l_url)) l_this (jr_str (jr_lit "jls_75d6bff3d496373f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bundleContext: (InputAutomationBundleActivator__s_getBundleContext_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_installBundle_1__hS l_l_bundleContext (jm_toString_0 l_l_url))
    return 0.0
    0.0
]
InputAutomationNewBundleRunnable__m_run_0: func [l_this /local l_l_timeHelper l_l_e] [
    l_l_timeHelper: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_START (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_timeHelper: (TimeDelayHelper__new_1 1000.0)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_isRunning_0 l_this) <> 0.0)] [
            (jm_setStartTimeTNT_0 l_l_timeHelper)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_updateModules_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_END (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationNewBundleRunnable__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (InputAutomationNewBundleRunnable__uget_commonStrings l_this)) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fd5810d17ea43c67" [102 105 108 101 58]
put jlsc "jls_3751e187ca98eeed" [111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 103 111 115 103 46 106 97 114 115]
put jlsc "jls_be0213d9a52dc93d" [105 97 47 97 117 116 111]
put jlsc "jls_661f118b718749ac" [117 112 100 97 116 101 77 111 100 117 108 101 115]
put jlsc "jls_2b426b89fdd9efe6" [103 101 116 65 108 108 74 97 114 83 121 109 98 111 108 105 99 78 97 109 101 72 97 115 104 77 97 112]
put jlsc "jls_9b28e7be70273dfa" [74 97 114 32 77 111 100 117 108 101 32 70 105 108 101 115 58 32]
put jlsc "jls_f07235b26ee8e579" [103 101 116 74 97 114 77 111 100 117 108 101 70 105 108 101 66 97 115 105 99 65 114 114 97 121 76 105 115 116]
put jlsc "jls_a0ec39d49010fc74" [46 106 97 114]
put jlsc "jls_588446c4b95498ea" [80 97 116 104 58 32]
put jlsc "jls_f7140518dbd0003e" [70 105 108 101 58 32]
put jlsc "jls_5b5831b4592a81a4" [32 105 115 68 105 114 101 99 116 111 114 121 58 32]
put jlsc "jls_3ac7e0361c6d7b4b" [103 101 116 73 110 115 116 97 108 108 101 100 74 97 114 83 121 109 98 111 108 105 99 78 97 109 101 66 97 115 105 99 65 114 114 97 121 76 105 115 116]
put jlsc "jls_4b4cfb262d7d3d1e" [98 117 110 100 108 101 65 114 114 97 121 58 32]
put jlsc "jls_44c891633011ab4a" [103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 115]
put jlsc "jls_6d5e716f3854dedf" [105 115 73 110 115 116 97 108 108 101 100]
put jlsc "jls_0c10f63f64d2ec2f" [102 105 110 100 78 101 119 77 111 100 117 108 101 115]
put jlsc "jls_040f65f9939cb7fb" [65 108 108 58 32]
put jlsc "jls_75d6bff3d496373f" [105 110 115 116 97 108 108]

