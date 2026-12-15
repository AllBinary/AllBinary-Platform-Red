;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.system.hardware.components.interfaces
; jclass NoHardwareComponent extends Object implements HardwareComponentInterface
NoHardwareComponent__sinit: 0.0
NoHardwareComponent__sv_instance: 0.0
NoHardwareComponent__sget_instance: func [] [
    (NoHardwareComponent__clinit)
    return NoHardwareComponent__sv_instance
    0.0
]
NoHardwareComponent__sset_instance: func [l_v] [
    (NoHardwareComponent__clinit)
    NoHardwareComponent__sv_instance: l_v
    return l_v
    0.0
]
NoHardwareComponent__clinit: func [] [
    if (not (NoHardwareComponent__sinit == 0.0)) [
        return 0.0
    ]
    NoHardwareComponent__sinit: 1.0
    (Object__clinit)
    NoHardwareComponent__sv_instance: (NoHardwareComponent__new_0)
    return 0.0
    0.0
]
NoHardwareComponent__initFields: func [l_this] [
    return 0.0
    0.0
]
NoHardwareComponent__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoHardwareComponent__initFields l_this)
    0.0
]
NoHardwareComponent__new_0: func [/local l_this] [
    l_this: 0.0
    (NoHardwareComponent__clinit)
    l_this: (jnew jcid_NoHardwareComponent jsize_NoHardwareComponent)
    (NoHardwareComponent__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoHardwareComponent__s_getInstance_0: func [] [
    (NoHardwareComponent__clinit)
    return (NoHardwareComponent__sget_instance)
    return 0.0
    0.0
]
NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface: func [l_this l_p_componentInterface /local l_l_componentInterface] [
    l_l_componentInterface: 0.0
    l_l_componentInterface: l_p_componentInterface
    if ((either (l_this == l_l_componentInterface) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
NoHardwareComponent__m_toString_0: func [l_this] [
    return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]

