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
; jpackage org.allbinary.time
; jclass RendererInitializedStupidTimerFactory extends Object
RendererInitializedStupidTimerFactory__sinit: 0.0
RendererInitializedStupidTimerFactory__sv_instance: 0.0
RendererInitializedStupidTimerFactory__sget_instance: func [] [
    (RendererInitializedStupidTimerFactory__clinit)
    return RendererInitializedStupidTimerFactory__sv_instance
    0.0
]
RendererInitializedStupidTimerFactory__sset_instance: func [l_v] [
    (RendererInitializedStupidTimerFactory__clinit)
    RendererInitializedStupidTimerFactory__sv_instance: l_v
    return l_v
    0.0
]
RendererInitializedStupidTimerFactory__clinit: func [] [
    if (not (RendererInitializedStupidTimerFactory__sinit == 0.0)) [
        return 0.0
    ]
    RendererInitializedStupidTimerFactory__sinit: 1.0
    (Object__clinit)
    RendererInitializedStupidTimerFactory__sv_instance: (StupidTimer__new_0)
    return 0.0
    0.0
]
RendererInitializedStupidTimerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RendererInitializedStupidTimerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RendererInitializedStupidTimerFactory__initFields l_this)
    0.0
]
RendererInitializedStupidTimerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RendererInitializedStupidTimerFactory__clinit)
    l_this: (jnew jcid_RendererInitializedStupidTimerFactory jsize_RendererInitializedStupidTimerFactory)
    (RendererInitializedStupidTimerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RendererInitializedStupidTimerFactory__s_getInstance_0: func [] [
    (RendererInitializedStupidTimerFactory__clinit)
    return (RendererInitializedStupidTimerFactory__sget_instance)
    return 0.0
    0.0
]

