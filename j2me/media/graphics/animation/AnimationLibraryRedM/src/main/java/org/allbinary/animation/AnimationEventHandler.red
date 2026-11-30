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
; jpackage org.allbinary.animation
; jclass AnimationEventHandler extends BasicEventHandler
AnimationEventHandler__sinit: 0.0
AnimationEventHandler__sv_eventHandler: 0.0
AnimationEventHandler__sget_eventHandler: func [] [
    (AnimationEventHandler__clinit)
    return AnimationEventHandler__sv_eventHandler
    0.0
]
AnimationEventHandler__sset_eventHandler: func [l_v] [
    (AnimationEventHandler__clinit)
    AnimationEventHandler__sv_eventHandler: l_v
    return l_v
    0.0
]
AnimationEventHandler__clinit: func [] [
    if (not (AnimationEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    AnimationEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    AnimationEventHandler__sv_eventHandler: (AnimationEventHandler__new_0)
    return 0.0
    0.0
]
AnimationEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
AnimationEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationEventHandler__initFields l_this)
    return 0.0
    0.0
]
AnimationEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (AnimationEventHandler__clinit)
    l_this: (jnew jcid_AnimationEventHandler jsize_AnimationEventHandler)
    (AnimationEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationEventHandler__s_getInstance_0: func [] [
    (AnimationEventHandler__clinit)
    return (AnimationEventHandler__sget_eventHandler)
    return 0.0
    0.0
]

