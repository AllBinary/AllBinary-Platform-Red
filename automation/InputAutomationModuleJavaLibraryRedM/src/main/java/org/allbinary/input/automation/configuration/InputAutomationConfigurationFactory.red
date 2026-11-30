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
; jpackage org.allbinary.input.automation.configuration
; jclass InputAutomationConfigurationFactory extends Object
; jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
InputAutomationConfigurationFactory__sinit: 0.0
InputAutomationConfigurationFactory__sv_instance: 0.0
InputAutomationConfigurationFactory__sget_instance: func [] [
    (InputAutomationConfigurationFactory__clinit)
    return InputAutomationConfigurationFactory__sv_instance
    0.0
]
InputAutomationConfigurationFactory__sset_instance: func [l_v] [
    (InputAutomationConfigurationFactory__clinit)
    InputAutomationConfigurationFactory__sv_instance: l_v
    return l_v
    0.0
]
InputAutomationConfigurationFactory__clinit: func [] [
    if (not (InputAutomationConfigurationFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationConfigurationFactory__sinit: 1.0
    (Object__clinit)
    InputAutomationConfigurationFactory__sv_instance: (InputAutomationConfigurationFactory__new_0)
    return 0.0
    0.0
]
InputAutomationConfigurationFactory__initFields: func [l_this] [
    (InputAutomationConfigurationFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationConfigurationFactory__s_getInstance_0: func [] [
    (InputAutomationConfigurationFactory__clinit)
    return (InputAutomationConfigurationFactory__sget_instance)
    return 0.0
    0.0
]
InputAutomationConfigurationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationConfigurationFactory__initFields l_this)
    return 0.0
    0.0
]
InputAutomationConfigurationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationConfigurationFactory__clinit)
    l_this: (jnew jcid_InputAutomationConfigurationFactory jsize_InputAutomationConfigurationFactory)
    (InputAutomationConfigurationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationConfigurationFactory__m_init_1__pO: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_logUtil l_l_commonStrings l_l_INPUT_AUTOMATION_CONFIGURATION l_l_file l_l_jaxbContext l_l_unmarshaller l_l_root l_l_inputAutomationModuleConfigurationList l_l_size l_l_inputAutomationModuleConfiguration l_l_index l_jfirst_N78304] [
    l_l_abeClientInformation: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_INPUT_AUTOMATION_CONFIGURATION: 0.0 l_l_file: 0.0 l_l_jaxbContext: 0.0 l_l_unmarshaller: 0.0 l_l_root: 0.0 l_l_inputAutomationModuleConfigurationList: 0.0 l_l_size: 0.0 l_l_inputAutomationModuleConfiguration: 0.0 l_l_index: 0.0 l_jfirst_N78304: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_INPUT_AUTOMATION_CONFIGURATION: (jr_str (jr_lit "jls_3974a5d0c2d02b73"))
    l_l_file: (InputAutomationConfiguration__s_getFile_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFile_0 l_l_file) <> 0.0) [
        (jm_putF_3__hSSS l_l_logUtil (jr_str (jr_lit "jls_90db73969626f88e")) l_l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_jaxbContext: (JAXBContext__s_newInstance_1__hU (jr_str (jr_lit "jls_3974a5d0c2d02b73")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_unmarshaller: (jm_createUnmarshaller_0 l_l_jaxbContext)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_root: (jm_unmarshal_2__hOU l_l_unmarshaller (StreamSource__new_1 (FileInputStream__new_1 l_l_file)) (jr_str (jr_lit "jls_3974a5d0c2d02b73")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration l_this (jm_getValue_0 l_l_root))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_inputAutomationModuleConfigurationList: (jm_getInputAutomationModuleConfigurationList_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSSS l_l_logUtil (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7582b7cd784b829e")) (jr_strOfBool (jm_isInstalled_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration l_this)))) (jr_str (jr_lit "jls_5baa8312c3906bc5"))) (jr_strOf l_l_inputAutomationModuleConfigurationList)) l_l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_inputAutomationModuleConfigurationList == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_size: (jm_size_0 l_l_inputAutomationModuleConfigurationList)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_inputAutomationModuleConfiguration: 0.0
            l_l_index: 0.0
            l_jfirst_N78304: 1.0
            forever [
                if (not (l_jfirst_N78304 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N78304: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_inputAutomationModuleConfiguration: (jm_get_1__hI l_l_inputAutomationModuleConfigurationList l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_init_1__hO l_l_inputAutomationModuleConfiguration l_l_abeClientInformation)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_putF_3__hSSS l_l_logUtil (jr_str (jr_lit "jls_786cb4b5f0e653df")) l_l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSSS l_l_logUtil (jr_str (jr_lit "jls_9e6be77a21f5eaf2")) l_l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration l_this (InputAutomationConfiguration__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3974a5d0c2d02b73" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_90db73969626f88e" [76 111 97 100 105 110 103 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_7582b7cd784b829e" [105 115 73 110 115 116 97 108 108 101 100 58 32]
put jlsc "jls_5baa8312c3906bc5" [32 105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32]
put jlsc "jls_786cb4b5f0e653df" [76 111 97 100 101 100 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_9e6be77a21f5eaf2" [78 101 119 32 67 111 110 102 105 103 117 114 97 116 105 111 110]

