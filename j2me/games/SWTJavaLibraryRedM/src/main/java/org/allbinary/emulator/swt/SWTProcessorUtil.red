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
; jpackage org.allbinary.emulator.swt
; jclass SWTProcessorUtil extends Object
; jfield SWTProcessorUtil swtProcessor
SWTProcessorUtil__sinit: 0.0
SWTProcessorUtil__sv_instance: 0.0
SWTProcessorUtil__sget_instance: func [] [
    (SWTProcessorUtil__clinit)
    return SWTProcessorUtil__sv_instance
    0.0
]
SWTProcessorUtil__sset_instance: func [l_v] [
    (SWTProcessorUtil__clinit)
    SWTProcessorUtil__sv_instance: l_v
    return l_v
    0.0
]
SWTProcessorUtil__clinit: func [] [
    if (not (SWTProcessorUtil__sinit == 0.0)) [
        return 0.0
    ]
    SWTProcessorUtil__sinit: 1.0
    (Object__clinit)
    SWTProcessorUtil__sv_instance: (SWTProcessorUtil__new_0)
    return 0.0
    0.0
]
SWTProcessorUtil__initFields: func [l_this] [
    (SWTProcessorUtil__uset_swtProcessor l_this (SWTProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SWTProcessorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SWTProcessorUtil__initFields l_this)
    0.0
]
SWTProcessorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (SWTProcessorUtil__clinit)
    l_this: (jnew jcid_SWTProcessorUtil jsize_SWTProcessorUtil)
    (SWTProcessorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SWTProcessorUtil__s_getInstance_0: func [] [
    (SWTProcessorUtil__clinit)
    return (SWTProcessorUtil__sget_instance)
    return 0.0
    0.0
]

