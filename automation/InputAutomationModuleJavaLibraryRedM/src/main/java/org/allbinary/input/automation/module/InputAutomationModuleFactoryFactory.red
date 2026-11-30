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
; jpackage org.allbinary.input.automation.module
; jclass InputAutomationModuleFactoryFactory extends Object
; jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
InputAutomationModuleFactoryFactory__sinit: 0.0
InputAutomationModuleFactoryFactory__clinit: func [] [
    if (not (InputAutomationModuleFactoryFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleFactoryFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationModuleFactoryFactory__initFields: func [l_this] [
    (InputAutomationModuleFactoryFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleFactoryFactory__init_2: func [l_this l_p_inputAutomationModuleConfigurations l_p_helpSetListenerInterface /local l_l_inputAutomationModuleConfigurations l_l_helpSetListenerInterface l_l_collection l_l_iterator l_l_inputAutomationModuleConfiguration] [
    l_l_inputAutomationModuleConfigurations: 0.0 l_l_helpSetListenerInterface: 0.0 l_l_collection: 0.0 l_l_iterator: 0.0 l_l_inputAutomationModuleConfiguration: 0.0
    l_l_inputAutomationModuleConfigurations: l_p_inputAutomationModuleConfigurations
    l_l_helpSetListenerInterface: l_p_helpSetListenerInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleFactoryFactory__initFields l_this)
    (InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface l_this l_l_helpSetListenerInterface)
    (InputAutomationModuleFactoryFactory__uset_defaultListModelHelper l_this (DefaultListModelHelper__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleFactoryFactory__uset_hashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_collection: (jm_values_0 (jm_getHashMap_0 l_l_inputAutomationModuleConfigurations))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_iterator: (jm_iterator_0 l_l_collection)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationModuleConfiguration: 0.0
    while [((jm_hasNext_0 l_l_iterator) <> 0.0)] [
        l_l_inputAutomationModuleConfiguration: (jm_next_0 l_l_iterator)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_this l_l_inputAutomationModuleConfiguration)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initDefaultModelList_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_834f769d3ca690c6")) (jr_strOfLong (jm_size_0 (InputAutomationModuleFactoryFactory__uget_hashMap l_this)))) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (jr_strOf (jm_getSize_0 (jm_getListModel_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper l_this))))) (jr_str (jr_lit "jls_ad1cb41808bff8e7"))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleFactoryFactory__new_2: func [l_p_inputAutomationModuleConfigurations l_p_helpSetListenerInterface /local l_this] [
    l_this: 0.0
    (InputAutomationModuleFactoryFactory__clinit)
    l_this: (jnew jcid_InputAutomationModuleFactoryFactory jsize_InputAutomationModuleFactoryFactory)
    (InputAutomationModuleFactoryFactory__init_2 l_this l_p_inputAutomationModuleConfigurations l_p_helpSetListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleFactoryFactory__m_add_1__pO: func [l_this l_p_inputAutomationModuleConfiguration /local l_l_inputAutomationModuleConfiguration l_l_inputAutomationModuleInterface l_l_helpSet l_l_helpSetEvent] [
    l_l_inputAutomationModuleConfiguration: 0.0 l_l_inputAutomationModuleInterface: 0.0 l_l_helpSet: 0.0 l_l_helpSetEvent: 0.0
    l_l_inputAutomationModuleConfiguration: l_p_inputAutomationModuleConfiguration
    l_l_inputAutomationModuleInterface: (jm_getInputAutomationModuleInterface_0 l_l_inputAutomationModuleConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (InputAutomationModuleFactoryFactory__uget_hashMap l_this) (jm_getName_0 l_l_inputAutomationModuleConfiguration) l_l_inputAutomationModuleInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper l_this) (jm_getName_0 l_l_inputAutomationModuleConfiguration))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_helpSet: (jm_getHelpSet_0 l_l_inputAutomationModuleInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (JavaHelpSetNotifier__s_isNotified_1__hO l_l_helpSet)) <> 0.0) [
        l_l_helpSetEvent: (HelpSetEvent__new_3 l_this l_l_helpSet (HelpSetEvent__sget_HELPSET_ADDED))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_helpSetAdded_1__hO (InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface l_this) l_l_helpSetEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputAutomationModuleFactoryFactory__m_getListModel_0: func [l_this] [
    return (jm_getListModel_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper l_this))
    return 0.0
    0.0
]
InputAutomationModuleFactoryFactory__m_getInstance_1__pS: func [l_this l_p_moduleName /local l_l_moduleName l_l_commonStrings l_l_inputAutomationModuleFactoryInterface] [
    l_l_moduleName: 0.0 l_l_commonStrings: 0.0 l_l_inputAutomationModuleFactoryInterface: 0.0
    l_l_moduleName: l_p_moduleName
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c5f0e7bb8d5e486b")) l_l_moduleName) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationModuleFactoryInterface: (jm_get_1__hS (InputAutomationModuleFactoryFactory__uget_hashMap l_this) l_l_moduleName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_inputAutomationModuleFactoryInterface == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_51c80f70e8cfb028")) l_l_moduleName) (jr_str (jr_lit "jls_e29ae0d81c13d386"))) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_inputAutomationModuleFactoryInterface
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_834f769d3ca690c6" [76 111 97 100 101 100 32]
put jlsc "jls_885bf69dc0168f36" [47]
put jlsc "jls_ad1cb41808bff8e7" [32 73 110 112 117 116 32 65 117 116 111 109 97 116 105 111 110 32 77 111 100 117 108 101 115]
put jlsc "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]
put jlsc "jls_c5f0e7bb8d5e486b" [71 101 116 116 105 110 103 32 77 111 100 117 108 101 58 32]
put jlsc "jls_51c80f70e8cfb028" [77 111 100 117 108 101 58 32]
put jlsc "jls_e29ae0d81c13d386" [32 119 97 115 32 110 117 108 108]

