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
; jclass NoShakeAnimationListener extends ShakeAnimationListener
NoShakeAnimationListener__sinit: 0.0
NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: 0.0
NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER: func [] [
    (NoShakeAnimationListener__clinit)
    return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
    0.0
]
NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER: func [l_v] [
    (NoShakeAnimationListener__clinit)
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: l_v
    return l_v
    0.0
]
NoShakeAnimationListener__clinit: func [] [
    if (not (NoShakeAnimationListener__sinit == 0.0)) [
        return 0.0
    ]
    NoShakeAnimationListener__sinit: 1.0
    (ShakeAnimationListener__clinit)
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: (NoShakeAnimationListener__new_0)
    return 0.0
    0.0
]
NoShakeAnimationListener__initFields: func [l_this] [
    return 0.0
    0.0
]
NoShakeAnimationListener__init_0: func [l_this] [
    (ShakeAnimationListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoShakeAnimationListener__initFields l_this)
    0.0
]
NoShakeAnimationListener__new_0: func [/local l_this] [
    l_this: 0.0
    (NoShakeAnimationListener__clinit)
    l_this: (jnew jcid_NoShakeAnimationListener jsize_NoShakeAnimationListener)
    (NoShakeAnimationListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

