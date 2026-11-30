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
; jpackage bundle.input.automation.module.generic
; jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
InputAutomationGenericModuleBundleActivator__sinit: 0.0
InputAutomationGenericModuleBundleActivator__clinit: func [] [
    if (not (InputAutomationGenericModuleBundleActivator__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationGenericModuleBundleActivator__sinit: 1.0
    (InputAutomationModuleBundleActivator__clinit)
    return 0.0
    0.0
]
InputAutomationGenericModuleBundleActivator__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationGenericModuleBundleActivator__init_0: func [l_this] [
    (InputAutomationModuleBundleActivator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationGenericModuleBundleActivator__initFields l_this)
    return 0.0
    0.0
]
InputAutomationGenericModuleBundleActivator__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationGenericModuleBundleActivator__clinit)
    l_this: (jnew jcid_InputAutomationGenericModuleBundleActivator jsize_InputAutomationGenericModuleBundleActivator)
    (InputAutomationGenericModuleBundleActivator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationGenericModuleBundleActivator__m_init_0: func [l_this /local l_l_inputAutomationGenericModuleServiceFactory] [
    l_l_inputAutomationGenericModuleServiceFactory: 0.0
    l_l_inputAutomationGenericModuleServiceFactory: (InputAutomationGenericModuleServiceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInputAutomationModuleInterface_1__hU l_this (jm_getInputAutomationModuleInterfaceArray_0 l_l_inputAutomationGenericModuleServiceFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setServiceFactory_1__hO l_this l_l_inputAutomationGenericModuleServiceFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

