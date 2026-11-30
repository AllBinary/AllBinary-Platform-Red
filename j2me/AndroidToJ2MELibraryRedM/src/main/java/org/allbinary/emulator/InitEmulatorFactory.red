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
; jpackage org.allbinary.emulator
; jclass InitEmulatorFactory extends Object
; jfield InitEmulatorFactory initEmulator
InitEmulatorFactory__sinit: 0.0
InitEmulatorFactory__sv_instance: 0.0
InitEmulatorFactory__sget_instance: func [] [
    (InitEmulatorFactory__clinit)
    return InitEmulatorFactory__sv_instance
    0.0
]
InitEmulatorFactory__sset_instance: func [l_v] [
    (InitEmulatorFactory__clinit)
    InitEmulatorFactory__sv_instance: l_v
    return l_v
    0.0
]
InitEmulatorFactory__clinit: func [] [
    if (not (InitEmulatorFactory__sinit == 0.0)) [
        return 0.0
    ]
    InitEmulatorFactory__sinit: 1.0
    (Object__clinit)
    InitEmulatorFactory__sv_instance: (InitEmulatorFactory__new_0)
    return 0.0
    0.0
]
InitEmulatorFactory__initFields: func [l_this] [
    (InitEmulatorFactory__uset_initEmulator l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitEmulatorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InitEmulatorFactory__initFields l_this)
    0.0
]
InitEmulatorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InitEmulatorFactory__clinit)
    l_this: (jnew jcid_InitEmulatorFactory jsize_InitEmulatorFactory)
    (InitEmulatorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitEmulatorFactory__s_getInstance_0: func [] [
    (InitEmulatorFactory__clinit)
    return (InitEmulatorFactory__sget_instance)
    return 0.0
    0.0
]
InitEmulatorFactory__m_setInitEmulator_1__pZ: func [l_this l_p_initEmulator /local l_l_initEmulator] [
    l_l_initEmulator: 0.0
    l_l_initEmulator: l_p_initEmulator
    (InitEmulatorFactory__uset_initEmulator l_this l_l_initEmulator)
    return 0.0
    0.0
]
InitEmulatorFactory__m_isInitEmulator_0: func [l_this] [
    return (InitEmulatorFactory__uget_initEmulator l_this)
    return 0.0
    0.0
]

