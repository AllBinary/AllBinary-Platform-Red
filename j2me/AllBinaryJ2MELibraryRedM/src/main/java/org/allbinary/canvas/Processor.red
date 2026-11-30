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
; jpackage org.allbinary.canvas
; jclass Processor extends Object
Processor__sinit: 0.0
Processor__sv_SINGLETON: 0.0
Processor__sget_SINGLETON: func [] [
    (Processor__clinit)
    return Processor__sv_SINGLETON
    0.0
]
Processor__sset_SINGLETON: func [l_v] [
    (Processor__clinit)
    Processor__sv_SINGLETON: l_v
    return l_v
    0.0
]
Processor__clinit: func [] [
    if (not (Processor__sinit == 0.0)) [
        return 0.0
    ]
    Processor__sinit: 1.0
    (Object__clinit)
    Processor__sv_SINGLETON: (Processor__new_0)
    return 0.0
    0.0
]
Processor__initFields: func [l_this] [
    return 0.0
    0.0
]
Processor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Processor__initFields l_this)
    0.0
]
Processor__new_0: func [/local l_this] [
    l_this: 0.0
    (Processor__clinit)
    l_this: (jnew jcid_Processor jsize_Processor)
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Processor__s_getInstance_0: func [] [
    (Processor__clinit)
    return (Processor__sget_SINGLETON)
    return 0.0
    0.0
]
Processor__m_process_0: func [l_this] [
    return 0.0
    0.0
]
Processor__m_processt_1__pL: func [l_this l_p_timeDelta /local l_l_timeDelta] [
    l_l_timeDelta: 0.0
    l_l_timeDelta: l_p_timeDelta
    return 0.0
    0.0
]

