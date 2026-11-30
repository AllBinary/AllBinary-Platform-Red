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
; jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
; jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
InputAutomationModuleBundleActivator__sinit: 0.0
InputAutomationModuleBundleActivator__clinit: func [] [
    if (not (InputAutomationModuleBundleActivator__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleBundleActivator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__initFields: func [l_this] [
    (InputAutomationModuleBundleActivator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleBundleActivator__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleBundleActivator__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationModuleBundleActivator__clinit)
    l_this: (jnew jcid_InputAutomationModuleBundleActivator jsize_InputAutomationModuleBundleActivator)
    (InputAutomationModuleBundleActivator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleBundleActivator__m_init_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO: func [l_this l_p_context /local l_l_context l_l_serviceReference l_l_inputAutomationConfigurationModuleChangeListener] [
    l_l_context: 0.0 l_l_serviceReference: 0.0 l_l_inputAutomationConfigurationModuleChangeListener: 0.0
    l_l_context: l_p_context
    l_l_serviceReference: (jm_getServiceReference_1__hS l_l_context (jm_getName_0 (jr_str (jr_lit "jls_1b3f3ee11f1066eb"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_serviceReference == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_inputAutomationConfigurationModuleChangeListener: (jm_getService_1__hO l_l_context l_l_serviceReference)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_inputAutomationConfigurationModuleChangeListener == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_34634decd1a9b62e"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_inputAutomationConfigurationModuleChangeListener
    ] [
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ac14788457979a8a")) (jm_getName_0 (jr_str (jr_lit "jls_1b3f3ee11f1066eb")))) l_this (jr_str (jr_lit "jls_50cd1bddc3a704b6")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_addModules_1__pO: func [l_this l_p_context /local l_l_context l_l_inputAutomationConfigurationModuleChangeListener l_l_index l_jfirst_N68921 l_l_inputAutomationConfigurationModuleChangeEvent l_l_e] [
    l_l_context: 0.0 l_l_inputAutomationConfigurationModuleChangeListener: 0.0 l_l_index: 0.0 l_jfirst_N68921: 0.0 l_l_inputAutomationConfigurationModuleChangeEvent: 0.0 l_l_e: 0.0
    l_l_context: l_p_context
    forever [
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_50cd1bddc3a704b6")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputAutomationConfigurationModuleChangeListener: (jm_getInputAutomationConfigurationModuleChangeListener_1__hO l_this l_l_context)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_inputAutomationConfigurationModuleChangeListener == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N68921: 1.0
            forever [
                if (not (l_jfirst_N68921 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N68921: 0.0
                if (not ((either (l_l_index < (jr_alen (jm_getInputAutomationModuleInterface_0 l_this))) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_inputAutomationConfigurationModuleChangeEvent: (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 l_this) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_onAdd_1__hO l_l_inputAutomationConfigurationModuleChangeListener l_l_inputAutomationConfigurationModuleChangeEvent)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_50cd1bddc3a704b6")))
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
InputAutomationModuleBundleActivator__m_registerAsService_1__pO: func [l_this l_p_bundleContext /local l_l_bundleContext] [
    l_l_bundleContext: 0.0
    l_l_bundleContext: l_p_bundleContext
    (OSGIActivatorUtil__s_registerAsService_3__hOOS l_l_bundleContext (InputAutomationModuleBundleActivator__u_getServiceFactory_0 l_this) (jm_getName_0 (jr_str (jr_lit "jls_19a3e0313bafdc4f"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_removeModules_1__pO: func [l_this l_p_context /local l_l_context l_l_inputAutomationConfigurationModuleChangeListener l_l_index l_jfirst_N69488 l_l_inputAutomationConfigurationModuleChangeEvent l_l_e] [
    l_l_context: 0.0 l_l_inputAutomationConfigurationModuleChangeListener: 0.0 l_l_index: 0.0 l_jfirst_N69488: 0.0 l_l_inputAutomationConfigurationModuleChangeEvent: 0.0 l_l_e: 0.0
    l_l_context: l_p_context
    forever [
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e05b0ca995c9f522")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputAutomationConfigurationModuleChangeListener: (jm_getInputAutomationConfigurationModuleChangeListener_1__hO l_this l_l_context)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_inputAutomationConfigurationModuleChangeListener == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N69488: 1.0
            forever [
                if (not (l_jfirst_N69488 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N69488: 0.0
                if (not ((either (l_l_index < (jr_alen (jm_getInputAutomationModuleInterface_0 l_this))) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_inputAutomationConfigurationModuleChangeEvent: (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 l_this) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_onRemove_1__hO l_l_inputAutomationConfigurationModuleChangeListener l_l_inputAutomationConfigurationModuleChangeEvent)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e05b0ca995c9f522")))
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
InputAutomationModuleBundleActivator__m_start_1__pO: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings l_this)) l_this (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addModules_1__hO l_this l_l_context)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_registerAsService_1__hO l_this l_l_context)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_stop_1__pO: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b907083bd5ad1fd2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeModules_1__hO l_this l_l_context)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0: func [l_this] [
    return (InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface l_this)
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA: func [l_this l_p_inputAutomationModuleInterface /local l_l_inputAutomationModuleInterface] [
    l_l_inputAutomationModuleInterface: 0.0
    l_l_inputAutomationModuleInterface: l_p_inputAutomationModuleInterface
    (InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface l_this l_l_inputAutomationModuleInterface)
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_getServiceFactory_0: func [l_this] [
    return (InputAutomationModuleBundleActivator__uget_serviceFactory l_this)
    return 0.0
    0.0
]
InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO: func [l_this l_p_serviceObject /local l_l_serviceObject] [
    l_l_serviceObject: 0.0
    l_l_serviceObject: l_p_serviceObject
    (InputAutomationModuleBundleActivator__uset_serviceFactory l_this l_l_serviceObject)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1b3f3ee11f1066eb" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114]
put jlsc "jls_34634decd1a9b62e" [78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101]
put jlsc "jls_ac14788457979a8a" [78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32]
put jlsc "jls_50cd1bddc3a704b6" [97 100 100 77 111 100 117 108 101 115]
put jlsc "jls_19a3e0313bafdc4f" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101]
put jlsc "jls_e05b0ca995c9f522" [114 101 109 111 118 101 77 111 100 117 108 101 115]
put jlsc "jls_b907083bd5ad1fd2" [115 116 111 112]

