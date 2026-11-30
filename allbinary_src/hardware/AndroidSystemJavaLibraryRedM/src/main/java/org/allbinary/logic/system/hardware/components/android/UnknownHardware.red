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
; jpackage org.allbinary.logic.system.hardware.components.android
; jclass UnknownHardware extends Object implements HardwareComponentInterface
; jfield UnknownHardware data
UnknownHardware__sinit: 0.0
UnknownHardware__clinit: func [] [
    if (not (UnknownHardware__sinit == 0.0)) [
        return 0.0
    ]
    UnknownHardware__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UnknownHardware__initFields: func [l_this] [
    return 0.0
    0.0
]
UnknownHardware__init_1: func [l_this l_p_data /local l_l_data] [
    l_l_data: 0.0
    l_l_data: l_p_data
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnknownHardware__initFields l_this)
    (UnknownHardware__uset_data l_this l_l_data)
    return 0.0
    0.0
]
UnknownHardware__new_1: func [l_p_data /local l_this] [
    l_this: 0.0
    (UnknownHardware__clinit)
    l_this: (jnew jcid_UnknownHardware jsize_UnknownHardware)
    (UnknownHardware__init_1 l_this l_p_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnknownHardware__m_compareTo_1__pO: func [l_this l_p_componentInterface /local l_l_componentInterface] [
    l_l_componentInterface: 0.0
    l_l_componentInterface: l_p_componentInterface
    return 1.0
    return 0.0
    0.0
]
UnknownHardware__m_toString_0: func [l_this] [
    return (UnknownHardware__uget_data l_this)
    return 0.0
    0.0
]

