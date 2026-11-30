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
; jpackage org.allbinary.media.audio
; jclass PrimaryPlayerQueueFactory extends Object
PrimaryPlayerQueueFactory__sinit: 0.0
PrimaryPlayerQueueFactory__sv_SINGLETON: 0.0
PrimaryPlayerQueueFactory__sget_SINGLETON: func [] [
    (PrimaryPlayerQueueFactory__clinit)
    return PrimaryPlayerQueueFactory__sv_SINGLETON
    0.0
]
PrimaryPlayerQueueFactory__sset_SINGLETON: func [l_v] [
    (PrimaryPlayerQueueFactory__clinit)
    PrimaryPlayerQueueFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
PrimaryPlayerQueueFactory__clinit: func [] [
    if (not (PrimaryPlayerQueueFactory__sinit == 0.0)) [
        return 0.0
    ]
    PrimaryPlayerQueueFactory__sinit: 1.0
    (Object__clinit)
    PrimaryPlayerQueueFactory__sv_SINGLETON: (PlayerQueue__new_1 4.0)
    return 0.0
    0.0
]
PrimaryPlayerQueueFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PrimaryPlayerQueueFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PrimaryPlayerQueueFactory__initFields l_this)
    0.0
]
PrimaryPlayerQueueFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PrimaryPlayerQueueFactory__clinit)
    l_this: (jnew jcid_PrimaryPlayerQueueFactory jsize_PrimaryPlayerQueueFactory)
    (PrimaryPlayerQueueFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PrimaryPlayerQueueFactory__s_getInstance_0: func [] [
    (PrimaryPlayerQueueFactory__clinit)
    return (PrimaryPlayerQueueFactory__sget_SINGLETON)
    return 0.0
    0.0
]

