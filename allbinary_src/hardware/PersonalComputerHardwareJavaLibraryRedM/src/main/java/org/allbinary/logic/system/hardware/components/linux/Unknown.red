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
; jpackage org.allbinary.logic.system.hardware.components.linux
; jclass Unknown extends Object implements HardwareComponentInterface
; jfield Unknown data
Unknown__sinit: 0.0
Unknown__clinit: func [] [
    if (not (Unknown__sinit == 0.0)) [
        return 0.0
    ]
    Unknown__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Unknown__initFields: func [l_this] [
    return 0.0
    0.0
]
Unknown__init_1: func [l_this l_p_data /local l_l_data] [
    l_l_data: 0.0
    l_l_data: l_p_data
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Unknown__initFields l_this)
    (Unknown__uset_data l_this l_l_data)
    return 0.0
    0.0
]
Unknown__new_1: func [l_p_data /local l_this] [
    l_this: 0.0
    (Unknown__clinit)
    l_this: (jnew jcid_Unknown jsize_Unknown)
    (Unknown__init_1 l_this l_p_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Unknown__m_compareTo_1__pO: func [l_this l_p_componentInterface /local l_l_componentInterface] [
    l_l_componentInterface: 0.0
    l_l_componentInterface: l_p_componentInterface
    return 1.0
    return 0.0
    0.0
]
Unknown__m_toString_0: func [l_this] [
    return (Unknown__uget_data l_this)
    return 0.0
    0.0
]

