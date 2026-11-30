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
; jclass SecondaryPlayerQueueFactory extends Object
SecondaryPlayerQueueFactory__sinit: 0.0
SecondaryPlayerQueueFactory__sv_SINGLETON: 0.0
SecondaryPlayerQueueFactory__sget_SINGLETON: func [] [
    (SecondaryPlayerQueueFactory__clinit)
    return SecondaryPlayerQueueFactory__sv_SINGLETON
    0.0
]
SecondaryPlayerQueueFactory__sset_SINGLETON: func [l_v] [
    (SecondaryPlayerQueueFactory__clinit)
    SecondaryPlayerQueueFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
SecondaryPlayerQueueFactory__clinit: func [] [
    if (not (SecondaryPlayerQueueFactory__sinit == 0.0)) [
        return 0.0
    ]
    SecondaryPlayerQueueFactory__sinit: 1.0
    (Object__clinit)
    SecondaryPlayerQueueFactory__sv_SINGLETON: (PlayerQueue__new_1 4.0)
    return 0.0
    0.0
]
SecondaryPlayerQueueFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SecondaryPlayerQueueFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SecondaryPlayerQueueFactory__initFields l_this)
    0.0
]
SecondaryPlayerQueueFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SecondaryPlayerQueueFactory__clinit)
    l_this: (jnew jcid_SecondaryPlayerQueueFactory jsize_SecondaryPlayerQueueFactory)
    (SecondaryPlayerQueueFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SecondaryPlayerQueueFactory__s_getInstance_0: func [] [
    (SecondaryPlayerQueueFactory__clinit)
    return (SecondaryPlayerQueueFactory__sget_SINGLETON)
    return 0.0
    0.0
]

