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
; jpackage org.allbinary.game.physics.velocity
; jclass NoDragVelocityBehavior extends VelocityBehaviorBase
NoDragVelocityBehavior__sinit: 0.0
NoDragVelocityBehavior__sv_instance: 0.0
NoDragVelocityBehavior__sget_instance: func [] [
    (NoDragVelocityBehavior__clinit)
    return NoDragVelocityBehavior__sv_instance
    0.0
]
NoDragVelocityBehavior__sset_instance: func [l_v] [
    (NoDragVelocityBehavior__clinit)
    NoDragVelocityBehavior__sv_instance: l_v
    return l_v
    0.0
]
NoDragVelocityBehavior__clinit: func [] [
    if (not (NoDragVelocityBehavior__sinit == 0.0)) [
        return 0.0
    ]
    NoDragVelocityBehavior__sinit: 1.0
    (VelocityBehaviorBase__clinit)
    NoDragVelocityBehavior__sv_instance: (NoDragVelocityBehavior__new_0)
    return 0.0
    0.0
]
NoDragVelocityBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
NoDragVelocityBehavior__init_0: func [l_this] [
    (VelocityBehaviorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoDragVelocityBehavior__initFields l_this)
    0.0
]
NoDragVelocityBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (NoDragVelocityBehavior__clinit)
    l_this: (jnew jcid_NoDragVelocityBehavior jsize_NoDragVelocityBehavior)
    (NoDragVelocityBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

