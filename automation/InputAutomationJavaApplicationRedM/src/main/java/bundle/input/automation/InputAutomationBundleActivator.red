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
; jpackage bundle.input.automation
; jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
; jfield InputAutomationBundleActivator logUtil commonStrings
InputAutomationBundleActivator__sinit: 0.0
InputAutomationBundleActivator__sv_moduleManagementThread: 0.0
InputAutomationBundleActivator__sget_moduleManagementThread: func [] [
    (InputAutomationBundleActivator__clinit)
    return InputAutomationBundleActivator__sv_moduleManagementThread
    0.0
]
InputAutomationBundleActivator__sset_moduleManagementThread: func [l_v] [
    (InputAutomationBundleActivator__clinit)
    InputAutomationBundleActivator__sv_moduleManagementThread: l_v
    return l_v
    0.0
]
InputAutomationBundleActivator__sv_bundleContext: 0.0
InputAutomationBundleActivator__sget_bundleContext: func [] [
    (InputAutomationBundleActivator__clinit)
    return InputAutomationBundleActivator__sv_bundleContext
    0.0
]
InputAutomationBundleActivator__sset_bundleContext: func [l_v] [
    (InputAutomationBundleActivator__clinit)
    InputAutomationBundleActivator__sv_bundleContext: l_v
    return l_v
    0.0
]
InputAutomationBundleActivator__clinit: func [] [
    if (not (InputAutomationBundleActivator__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationBundleActivator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationBundleActivator__initFields: func [l_this] [
    (InputAutomationBundleActivator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationBundleActivator__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationBundleActivator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InputAutomationBundleActivator__initFields l_this)
    0.0
]
InputAutomationBundleActivator__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationBundleActivator__clinit)
    l_this: (jnew jcid_InputAutomationBundleActivator jsize_InputAutomationBundleActivator)
    (InputAutomationBundleActivator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationBundleActivator__s_getBundleContext_0: func [] [
    (InputAutomationBundleActivator__clinit)
    return (InputAutomationBundleActivator__sget_bundleContext)
    return 0.0
    0.0
]
InputAutomationBundleActivator__m_start_1__pO: func [l_this l_p_bundleContext /local l_l_bundleContext l_l_e] [
    l_l_bundleContext: 0.0 l_l_e: 0.0
    l_l_bundleContext: l_p_bundleContext
    forever [
        (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationBundleActivator__uget_commonStrings l_this)) l_this (jgetf_START (InputAutomationBundleActivator__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (InputAutomationBundleActivator__uset_bundleContext l_this l_l_bundleContext)
        (InputAutomationBundleActivator__sset_moduleManagementThread (Thread__new_1 (InputAutomationNewBundleRunnable__new_1 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_start_0 (InputAutomationBundleActivator__sget_moduleManagementThread))
        if (not (jexc == 0.0)) [
            break
        ]
        (InputAutomationJFrame__s_create_1__hO l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationBundleActivator__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationBundleActivator__uget_commonStrings l_this)) l_this (jgetf_START (InputAutomationBundleActivator__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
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
InputAutomationBundleActivator__m_registerAsService_0: func [l_this] [
    (OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 l_this) (InputAutomationServiceFactory__s_getInstance_0) (jm_getName_0 (jr_str (jr_lit "jls_1b3f3ee11f1066eb"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 l_this) (InputAutomationServiceFactory__s_getInstance_0) (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationBundleActivator__m_useServices_0: func [l_this] [
    (jm_process_0 (InputAutomationRobotServiceConsumer__new_1 (jm_getBundleContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_0 (InputAutomationModuleServiceConsumer__new_1 (jm_getBundleContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationBundleActivator__m_stop_1__pO: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b907083bd5ad1fd2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((InputAutomationJFrame__s_getInstance_0) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (InputAutomationJFrame__s_destroy_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil l_this) (jr_str (jr_lit "jls_73b85e73de91fba5")) l_this (jr_str (jr_lit "jls_b907083bd5ad1fd2")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1b3f3ee11f1066eb" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114]
put jlsc "jls_9c1e1a6562b80b7c" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114]
put jlsc "jls_b907083bd5ad1fd2" [115 116 111 112]
put jlsc "jls_73b85e73de91fba5" [78 111 116 104 105 110 103 32 116 111 32 115 116 111 112]

