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
; jpackage org.allbinary.animation
; jclass AnimationBehaviorFactory extends Object
AnimationBehaviorFactory__sinit: 0.0
AnimationBehaviorFactory__sv_instance: 0.0
AnimationBehaviorFactory__sget_instance: func [] [
    (AnimationBehaviorFactory__clinit)
    return AnimationBehaviorFactory__sv_instance
    0.0
]
AnimationBehaviorFactory__sset_instance: func [l_v] [
    (AnimationBehaviorFactory__clinit)
    AnimationBehaviorFactory__sv_instance: l_v
    return l_v
    0.0
]
AnimationBehaviorFactory__clinit: func [] [
    if (not (AnimationBehaviorFactory__sinit == 0.0)) [
        return 0.0
    ]
    AnimationBehaviorFactory__sinit: 1.0
    (Object__clinit)
    AnimationBehaviorFactory__sv_instance: (AnimationBehaviorFactory__new_0)
    return 0.0
    0.0
]
AnimationBehaviorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AnimationBehaviorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AnimationBehaviorFactory__initFields l_this)
    0.0
]
AnimationBehaviorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AnimationBehaviorFactory__clinit)
    l_this: (jnew jcid_AnimationBehaviorFactory jsize_AnimationBehaviorFactory)
    (AnimationBehaviorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationBehaviorFactory__s_getInstance_0: func [] [
    (AnimationBehaviorFactory__clinit)
    return (AnimationBehaviorFactory__sget_instance)
    return 0.0
    0.0
]
AnimationBehaviorFactory__m_getOrCreateInstance_0: func [l_this] [
    return (AnimationBehavior__s_getInstance_0)
    return 0.0
    0.0
]

