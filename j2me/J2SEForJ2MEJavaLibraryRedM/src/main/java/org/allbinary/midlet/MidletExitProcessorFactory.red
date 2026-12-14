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
; jpackage org.allbinary.midlet
; jclass MidletExitProcessorFactory extends Object
MidletExitProcessorFactory__sinit: 0.0
MidletExitProcessorFactory__sv_instance: 0.0
MidletExitProcessorFactory__sget_instance: func [] [
    (MidletExitProcessorFactory__clinit)
    return MidletExitProcessorFactory__sv_instance
    0.0
]
MidletExitProcessorFactory__sset_instance: func [l_v] [
    (MidletExitProcessorFactory__clinit)
    MidletExitProcessorFactory__sv_instance: l_v
    return l_v
    0.0
]
MidletExitProcessorFactory__clinit: func [] [
    if (not (MidletExitProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    MidletExitProcessorFactory__sinit: 1.0
    (Object__clinit)
    MidletExitProcessorFactory__sv_instance: (MidletExitProcessorFactory__new_0)
    return 0.0
    0.0
]
MidletExitProcessorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
MidletExitProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MidletExitProcessorFactory__initFields l_this)
    0.0
]
MidletExitProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MidletExitProcessorFactory__clinit)
    l_this: (jnew jcid_MidletExitProcessorFactory jsize_MidletExitProcessorFactory)
    (MidletExitProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MidletExitProcessorFactory__s_getInstance_0: func [] [
    (MidletExitProcessorFactory__clinit)
    return (MidletExitProcessorFactory__sget_instance)
    return 0.0
    0.0
]
MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet: func [l_this l_p_midlet /local l_l_midlet] [
    l_l_midlet: 0.0
    l_l_midlet: l_p_midlet
    either ((either (any [((AppletUtil__s_isAppletLoader_1__hO__xMIDlet l_l_midlet) <> 0.0) ((J2MEUtil__s_isJ2ME_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (Processor__s_getInstance_0)
    ] [
        return (MidletExitProcessor__new_1 l_l_midlet)
    ]
    return 0.0
    0.0
]

