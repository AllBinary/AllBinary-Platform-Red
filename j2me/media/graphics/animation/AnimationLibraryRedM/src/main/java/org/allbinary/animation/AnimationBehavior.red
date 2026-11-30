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
; jclass AnimationBehavior extends Object
AnimationBehavior__sinit: 0.0
AnimationBehavior__sv_instance: 0.0
AnimationBehavior__sget_instance: func [] [
    (AnimationBehavior__clinit)
    return AnimationBehavior__sv_instance
    0.0
]
AnimationBehavior__sset_instance: func [l_v] [
    (AnimationBehavior__clinit)
    AnimationBehavior__sv_instance: l_v
    return l_v
    0.0
]
AnimationBehavior__clinit: func [] [
    if (not (AnimationBehavior__sinit == 0.0)) [
        return 0.0
    ]
    AnimationBehavior__sinit: 1.0
    (Object__clinit)
    AnimationBehavior__sv_instance: (AnimationBehavior__new_0)
    return 0.0
    0.0
]
AnimationBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
AnimationBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AnimationBehavior__initFields l_this)
    0.0
]
AnimationBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (AnimationBehavior__clinit)
    l_this: (jnew jcid_AnimationBehavior jsize_AnimationBehavior)
    (AnimationBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationBehavior__s_getInstance_0: func [] [
    (AnimationBehavior__clinit)
    return (AnimationBehavior__sget_instance)
    return 0.0
    0.0
]
AnimationBehavior__m_reset_0: func [l_this] [
    return 0.0
    0.0
]

