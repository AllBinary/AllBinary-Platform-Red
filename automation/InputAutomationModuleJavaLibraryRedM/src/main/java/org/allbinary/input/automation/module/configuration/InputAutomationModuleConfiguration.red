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
; jpackage org.allbinary.input.automation.module.configuration
; jclass InputAutomationModuleConfiguration extends Object
; jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
InputAutomationModuleConfiguration__sinit: 0.0
InputAutomationModuleConfiguration__clinit: func [] [
    if (not (InputAutomationModuleConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__initFields: func [l_this] [
    (InputAutomationModuleConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__initFields l_this)
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfiguration__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
    (InputAutomationModuleConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfiguration__init_2: func [l_this l_p_abeClientInformation l_p_node /local l_l_abeClientInformation l_l_node] [
    l_l_abeClientInformation: 0.0 l_l_node: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__initFields l_this)
    (jm_init_2__hOO l_this l_l_abeClientInformation l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__new_2: func [l_p_abeClientInformation l_p_node /local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfiguration__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
    (InputAutomationModuleConfiguration__init_2 l_this l_p_abeClientInformation l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfiguration__init_3: func [l_this l_p_abeClientInformation l_p_name l_p_className /local l_l_abeClientInformation l_l_name l_l_className] [
    l_l_abeClientInformation: 0.0 l_l_name: 0.0 l_l_className: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_name: l_p_name
    l_l_className: l_p_className
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setClassName_1__hS l_this l_l_className)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO l_this l_l_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__new_3: func [l_p_abeClientInformation l_p_name l_p_className /local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfiguration__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
    (InputAutomationModuleConfiguration__init_3 l_this l_p_abeClientInformation l_p_name l_p_className)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfiguration__init_1: func [l_this l_p_inputAutomationModuleInterface /local l_l_inputAutomationModuleInterface] [
    l_l_inputAutomationModuleInterface: 0.0
    l_l_inputAutomationModuleInterface: l_p_inputAutomationModuleInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__initFields l_this)
    (jm_setInputAutomationModuleInterface_1__hO l_this l_l_inputAutomationModuleInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setClassName_1__hS l_this (jr_classNameOf (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__new_1: func [l_p_inputAutomationModuleInterface /local l_this] [
    l_this: 0.0
    (InputAutomationModuleConfiguration__clinit)
    l_this: (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
    (InputAutomationModuleConfiguration__init_1 l_this l_p_inputAutomationModuleInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleConfiguration__m_init_2__pOO: func [l_this l_p_abeClientInformation l_p_node /local l_l_abeClientInformation l_l_node l_l_nodeList l_l_classNameNode] [
    l_l_abeClientInformation: 0.0 l_l_node: 0.0 l_l_nodeList: 0.0 l_l_classNameNode: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_node: l_p_node
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_nodeList == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_classNameNode: (DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME) l_l_nodeList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not (l_l_classNameNode == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setClassName_1__hS l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_classNameNode))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_init_1__hO l_this l_l_abeClientInformation)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil l_this) (jr_str (jr_lit "jls_6cc8399f78cc23ac")) l_this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil l_this) (jr_concat (InputAutomationData__sget_NAME) (jr_str (jr_lit "jls_e73cf43d7e0f623e"))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__m_init_1__pO: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    forever [
        (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (InputAutomationModuleConfiguration__u_getName_0 l_this)) l_this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f95cfb631e762aa9")) (InputAutomationModuleConfiguration__uget_className l_this)) l_this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setInputAutomationModuleInterface_1__hO l_this (jm_getInstance_2__hOO (jm_getInstance_0 (AbeFactory__s_getInstance_0)) l_l_abeClientInformation (InputAutomationModuleConfiguration__u_getClassName_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationModuleConfiguration__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationModuleConfiguration__uget_commonStrings l_this)) l_this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (RuntimeException__new_0))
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
InputAutomationModuleConfiguration__m_toDomNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_classNameNode] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_classNameNode: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (InputAutomationModuleData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_classNameNode: (ModDomHelper__s_createTextNode_3__hOSO l_l_document (DynamicObjectData__sget_NAME) (jm_getClassName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_classNameNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__m_getName_0: func [l_this] [
    return (InputAutomationModuleConfiguration__uget_name l_this)
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) l_l_name) l_this (jr_str (jr_lit "jls_d052f719fdfc2f25")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__uset_name l_this l_l_name)
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__m_getClassName_0: func [l_this] [
    return (InputAutomationModuleConfiguration__uget_className l_this)
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__m_setClassName_1__pS: func [l_this l_p_className /local l_l_className] [
    l_l_className: 0.0
    l_l_className: l_p_className
    (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1a92eb74f2674f1e")) l_l_className) l_this (jr_str (jr_lit "jls_ae97a0f420211868")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__uset_className l_this l_l_className)
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0: func [l_this] [
    return (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface l_this)
    return 0.0
    0.0
]
InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO: func [l_this l_p_inputAutomationModuleInterface /local l_l_inputAutomationModuleInterface] [
    l_l_inputAutomationModuleInterface: 0.0
    l_l_inputAutomationModuleInterface: l_p_inputAutomationModuleInterface
    (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_332da6b54de7f64c")) (jr_strOf l_l_inputAutomationModuleInterface)) l_this (jr_str (jr_lit "jls_477161e3ec34e045")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface l_this l_l_inputAutomationModuleInterface)
    (jm_setName_1__hS l_this (jm_getName_0 (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6cc8399f78cc23ac" [67 108 97 115 115 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_e73cf43d7e0f623e" [32 78 111 100 101 32 72 97 115 32 78 111 32 67 104 105 108 100 114 101 110]
put jlsc "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_f95cfb631e762aa9" [67 108 97 115 115 78 97 109 101 58 32]
put jlsc "jls_d052f719fdfc2f25" [115 101 116 78 97 109 101]
put jlsc "jls_1a92eb74f2674f1e" [67 108 97 115 115 78 97 109 101 32 58 32]
put jlsc "jls_ae97a0f420211868" [115 101 116 67 108 97 115 115 78 97 109 101]
put jlsc "jls_332da6b54de7f64c" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 58 32]
put jlsc "jls_477161e3ec34e045" [115 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 73 110 116 101 114 102 97 99 101]

