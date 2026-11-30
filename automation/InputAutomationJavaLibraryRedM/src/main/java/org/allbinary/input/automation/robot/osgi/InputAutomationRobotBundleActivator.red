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
; jpackage org.allbinary.input.automation.robot.osgi
; jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
; jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
InputAutomationRobotBundleActivator__sinit: 0.0
InputAutomationRobotBundleActivator__clinit: func [] [
    if (not (InputAutomationRobotBundleActivator__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationRobotBundleActivator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__initFields: func [l_this] [
    (InputAutomationRobotBundleActivator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationRobotBundleActivator__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationRobotBundleActivator__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationRobotBundleActivator__clinit)
    l_this: (jnew jcid_InputAutomationRobotBundleActivator jsize_InputAutomationRobotBundleActivator)
    (InputAutomationRobotBundleActivator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationRobotBundleActivator__m_init_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__m_registerAsService_1__pO: func [l_this l_p_bundleContext /local l_l_bundleContext] [
    l_l_bundleContext: 0.0
    l_l_bundleContext: l_p_bundleContext
    (OSGIActivatorUtil__s_registerAsService_3__hOOS l_l_bundleContext (InputAutomationRobotBundleActivator__u_getServiceFactory_0 l_this) (jm_getName_0 (jr_str (jr_lit "jls_0ffed60da496064d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO: func [l_this l_p_context /local l_l_context l_l_serviceReference l_l_inputAutomationRobotChangeListener] [
    l_l_context: 0.0 l_l_serviceReference: 0.0 l_l_inputAutomationRobotChangeListener: 0.0
    l_l_context: l_p_context
    l_l_serviceReference: (jm_getServiceReference_1__hS l_l_context (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_serviceReference == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_inputAutomationRobotChangeListener: (jm_getService_1__hO l_l_context l_l_serviceReference)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_inputAutomationRobotChangeListener == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_34634decd1a9b62e"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_inputAutomationRobotChangeListener
    ] [
        (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ac14788457979a8a")) (jm_getName_0 (jr_str (jr_lit "jls_9c1e1a6562b80b7c")))) l_this (jr_str (jr_lit "jls_b5acd8e7069ecff9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__m_addRobots_1__pO: func [l_this l_p_context /local l_l_context l_l_inputAutomationRobotChangeListener l_l_index l_jfirst_N69417 l_l_inputAutomationRobotChangeEvent l_l_e] [
    l_l_context: 0.0 l_l_inputAutomationRobotChangeListener: 0.0 l_l_index: 0.0 l_jfirst_N69417: 0.0 l_l_inputAutomationRobotChangeEvent: 0.0 l_l_e: 0.0
    l_l_context: l_p_context
    forever [
        (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_88f8a73fff5adfbd")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputAutomationRobotChangeListener: (jm_getInputAutomationRobotChangeListener_1__hO l_this l_l_context)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_inputAutomationRobotChangeListener == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N69417: 1.0
            forever [
                if (not (l_jfirst_N69417 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N69417: 0.0
                if (not ((either (l_l_index < (jr_alen (jm_getInputRobotInterface_0 l_this))) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_inputAutomationRobotChangeEvent: (InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 l_this) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_onAdd_1__hO l_l_inputAutomationRobotChangeListener l_l_inputAutomationRobotChangeEvent)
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
        (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationRobotBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_50cd1bddc3a704b6")))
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
InputAutomationRobotBundleActivator__m_removeRobots_1__pO: func [l_this l_p_context /local l_l_context l_l_inputAutomationRobotChangeListener l_l_index l_jfirst_N69869 l_l_inputAutomationRobotChangeEvent l_l_e] [
    l_l_context: 0.0 l_l_inputAutomationRobotChangeListener: 0.0 l_l_index: 0.0 l_jfirst_N69869: 0.0 l_l_inputAutomationRobotChangeEvent: 0.0 l_l_e: 0.0
    l_l_context: l_p_context
    forever [
        (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_451716f4e48eafaf")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputAutomationRobotChangeListener: (jm_getInputAutomationRobotChangeListener_1__hO l_this l_l_context)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_inputAutomationRobotChangeListener == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N69869: 1.0
            forever [
                if (not (l_jfirst_N69869 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N69869: 0.0
                if (not ((either (l_l_index < (jr_alen (jm_getInputRobotInterface_0 l_this))) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_inputAutomationRobotChangeEvent: (InputAutomationRobotUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputRobotInterface_0 l_this) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_onRemove_1__hO l_l_inputAutomationRobotChangeListener l_l_inputAutomationRobotChangeEvent)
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
        (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationRobotBundleActivator__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_451716f4e48eafaf")))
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
InputAutomationRobotBundleActivator__m_start_1__pO: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil l_this) (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings l_this)) l_this (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addRobots_1__hO l_this l_l_context)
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
InputAutomationRobotBundleActivator__m_stop_1__pO: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (jm_putF_3__hSOS (InputAutomationRobotBundleActivator__uget_logUtil l_this) (jr_str (jr_lit "jls_c08517d2de686fb9")) l_this (jgetf_START (InputAutomationRobotBundleActivator__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeRobots_1__hO l_this l_l_context)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__m_getServiceFactory_0: func [l_this] [
    return (InputAutomationRobotBundleActivator__uget_serviceFactory l_this)
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO: func [l_this l_p_serviceObject /local l_l_serviceObject] [
    l_l_serviceObject: 0.0
    l_l_serviceObject: l_p_serviceObject
    (InputAutomationRobotBundleActivator__uset_serviceFactory l_this l_l_serviceObject)
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__m_getInputRobotInterface_0: func [l_this] [
    return (InputAutomationRobotBundleActivator__uget_inputRobotInterface l_this)
    return 0.0
    0.0
]
InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA: func [l_this l_p_inputRobotInterface /local l_l_inputRobotInterface] [
    l_l_inputRobotInterface: 0.0
    l_l_inputRobotInterface: l_p_inputRobotInterface
    (InputAutomationRobotBundleActivator__uset_inputRobotInterface l_this l_l_inputRobotInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0ffed60da496064d" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101]
put jlsc "jls_9c1e1a6562b80b7c" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114]
put jlsc "jls_34634decd1a9b62e" [78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101]
put jlsc "jls_ac14788457979a8a" [78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32]
put jlsc "jls_b5acd8e7069ecff9" [103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114]
put jlsc "jls_88f8a73fff5adfbd" [97 100 100 82 111 98 111 116 115]
put jlsc "jls_50cd1bddc3a704b6" [97 100 100 77 111 100 117 108 101 115]
put jlsc "jls_451716f4e48eafaf" [114 101 109 111 118 101 82 111 98 111 116 115]
put jlsc "jls_c08517d2de686fb9" [83 116 111 112]

