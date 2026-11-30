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
; jclass InputAutomationConfigurationUtil extends Object
InputAutomationConfigurationUtil__sinit: 0.0
InputAutomationConfigurationUtil__clinit: func [] [
    if (not (InputAutomationConfigurationUtil__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationConfigurationUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationConfigurationUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationConfigurationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationConfigurationUtil__initFields l_this)
    return 0.0
    0.0
]
InputAutomationConfigurationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationConfigurationUtil__clinit)
    l_this: (jnew jcid_InputAutomationConfigurationUtil jsize_InputAutomationConfigurationUtil)
    (InputAutomationConfigurationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationConfigurationUtil__s_getChangeEvent_1__pO: func [l_p_inputAutomationModuleInterface /local l_l_inputAutomationModuleInterface l_l_inputAutomationModuleConfiguration l_l_inputAutomationConfigurationModuleChangeEvent] [
    l_l_inputAutomationModuleInterface: 0.0 l_l_inputAutomationModuleConfiguration: 0.0 l_l_inputAutomationConfigurationModuleChangeEvent: 0.0
    (InputAutomationConfigurationUtil__clinit)
    l_l_inputAutomationModuleInterface: l_p_inputAutomationModuleInterface
    l_l_inputAutomationModuleConfiguration: (InputAutomationModuleConfiguration__new_1 l_l_inputAutomationModuleInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationConfigurationModuleChangeEvent: (InputAutomationConfigurationModuleChangeEvent__new_1 l_l_inputAutomationModuleConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_inputAutomationConfigurationModuleChangeEvent
    return 0.0
    0.0
]

