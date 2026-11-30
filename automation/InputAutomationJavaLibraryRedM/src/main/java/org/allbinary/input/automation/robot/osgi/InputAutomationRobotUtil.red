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
; jclass InputAutomationRobotUtil extends Object
InputAutomationRobotUtil__sinit: 0.0
InputAutomationRobotUtil__clinit: func [] [
    if (not (InputAutomationRobotUtil__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationRobotUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputAutomationRobotUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationRobotUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationRobotUtil__initFields l_this)
    return 0.0
    0.0
]
InputAutomationRobotUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationRobotUtil__clinit)
    l_this: (jnew jcid_InputAutomationRobotUtil jsize_InputAutomationRobotUtil)
    (InputAutomationRobotUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationRobotUtil__s_getChangeEvent_1__pO: func [l_p_inputRobotInterface /local l_l_inputRobotInterface l_l_inputAutomationRobotInterfaceWrapper l_l_inputAutomationRobotChangeEvent] [
    l_l_inputRobotInterface: 0.0 l_l_inputAutomationRobotInterfaceWrapper: 0.0 l_l_inputAutomationRobotChangeEvent: 0.0
    (InputAutomationRobotUtil__clinit)
    l_l_inputRobotInterface: l_p_inputRobotInterface
    l_l_inputAutomationRobotInterfaceWrapper: (InputAutomationRobotInterfaceWrapper__new_1 l_l_inputRobotInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationRobotChangeEvent: (InputAutomationRobotChangeEvent__new_1 l_l_inputAutomationRobotInterfaceWrapper)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_inputAutomationRobotChangeEvent
    return 0.0
    0.0
]

