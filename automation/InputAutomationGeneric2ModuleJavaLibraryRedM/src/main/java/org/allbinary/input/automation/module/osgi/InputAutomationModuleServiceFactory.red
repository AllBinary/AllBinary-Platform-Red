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
; jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
; jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
InputAutomationModuleServiceFactory__sinit: 0.0
InputAutomationModuleServiceFactory__clinit: func [] [
    if (not (InputAutomationModuleServiceFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationModuleServiceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationModuleServiceFactory__initFields: func [l_this] [
    (InputAutomationModuleServiceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleServiceFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationModuleServiceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationModuleServiceFactory__initFields l_this)
    return 0.0
    0.0
]
InputAutomationModuleServiceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationModuleServiceFactory__clinit)
    l_this: (jnew jcid_InputAutomationModuleServiceFactory jsize_InputAutomationModuleServiceFactory)
    (InputAutomationModuleServiceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationModuleServiceFactory__m_getService_2__pOO: func [l_this l_p_bundle l_p_registration /local l_l_bundle l_l_registration] [
    l_l_bundle: 0.0 l_l_registration: 0.0
    l_l_bundle: l_p_bundle
    l_l_registration: l_p_registration
    (jm_putF_3__hSOS (InputAutomationModuleServiceFactory__uget_logUtil l_this) (jgetf_START (InputAutomationModuleServiceFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b2fafe0bcd56c223")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InputAutomationModuleService__new_1 (jm_getInputAutomationModuleInterfaceArray_0 l_this))
    return 0.0
    0.0
]
InputAutomationModuleServiceFactory__m_ungetService_3__pOOO: func [l_this l_p_bundle l_p_registration l_p_service /local l_l_bundle l_l_registration l_l_service] [
    l_l_bundle: 0.0 l_l_registration: 0.0 l_l_service: 0.0
    l_l_bundle: l_p_bundle
    l_l_registration: l_p_registration
    l_l_service: l_p_service
    return 0.0
    0.0
]
InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0: func [l_this] [
    return (InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray l_this)
    return 0.0
    0.0
]
InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA: func [l_this l_p_inputAutomationModuleInterfaceArray /local l_l_inputAutomationModuleInterfaceArray] [
    l_l_inputAutomationModuleInterfaceArray: 0.0
    l_l_inputAutomationModuleInterfaceArray: l_p_inputAutomationModuleInterfaceArray
    (InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray l_this l_l_inputAutomationModuleInterfaceArray)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b2fafe0bcd56c223" [103 101 116 83 101 114 118 105 99 101]

