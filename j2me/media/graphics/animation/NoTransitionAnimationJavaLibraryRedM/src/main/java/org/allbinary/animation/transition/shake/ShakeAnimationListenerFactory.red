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
; jpackage org.allbinary.animation.transition.shake
; jclass ShakeAnimationListenerFactory extends Object
ShakeAnimationListenerFactory__sinit: 0.0
ShakeAnimationListenerFactory__clinit: func [] [
    if (not (ShakeAnimationListenerFactory__sinit == 0.0)) [
        return 0.0
    ]
    ShakeAnimationListenerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ShakeAnimationListenerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ShakeAnimationListenerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ShakeAnimationListenerFactory__initFields l_this)
    0.0
]
ShakeAnimationListenerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ShakeAnimationListenerFactory__clinit)
    l_this: (jnew jcid_ShakeAnimationListenerFactory jsize_ShakeAnimationListenerFactory)
    (ShakeAnimationListenerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShakeAnimationListenerFactory__s_getInstance_0: func [] [
    (ShakeAnimationListenerFactory__clinit)
    return (NoShakeAnimationListener__new_0)
    return 0.0
    0.0
]

