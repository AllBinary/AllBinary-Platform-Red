;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.logic.system.security.licensing
; jclass InputAutomationClientInformationFactory extends Object
InputAutomationClientInformationFactory__sinit: 0.0
InputAutomationClientInformationFactory__sv_instance: 0.0
InputAutomationClientInformationFactory__sget_instance: func [] [
    (InputAutomationClientInformationFactory__clinit)
    return InputAutomationClientInformationFactory__sv_instance
    0.0
]
InputAutomationClientInformationFactory__sset_instance: func [l_v] [
    (InputAutomationClientInformationFactory__clinit)
    InputAutomationClientInformationFactory__sv_instance: l_v
    return l_v
    0.0
]
InputAutomationClientInformationFactory__clinit: func [] [
    if (not (InputAutomationClientInformationFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationClientInformationFactory__sinit: 1.0
    (Object__clinit)
    InputAutomationClientInformationFactory__sv_instance: (InputAutomationClientInformation__new_0)
    return 0.0
    0.0
]
InputAutomationClientInformationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationClientInformationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InputAutomationClientInformationFactory__initFields l_this)
    0.0
]
InputAutomationClientInformationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationClientInformationFactory__clinit)
    l_this: (jnew jcid_InputAutomationClientInformationFactory jsize_InputAutomationClientInformationFactory)
    (InputAutomationClientInformationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationClientInformationFactory__s_getInstance_0: func [] [
    (InputAutomationClientInformationFactory__clinit)
    return (InputAutomationClientInformationFactory__sget_instance)
    return 0.0
    0.0
]

