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
; jpackage org.allbinary.game.ag.ai
; jclass ThrustAIVisitorFactory extends Object
ThrustAIVisitorFactory__sinit: 0.0
ThrustAIVisitorFactory__sv_instance: 0.0
ThrustAIVisitorFactory__sget_instance: func [] [
    (ThrustAIVisitorFactory__clinit)
    return ThrustAIVisitorFactory__sv_instance
    0.0
]
ThrustAIVisitorFactory__sset_instance: func [l_v] [
    (ThrustAIVisitorFactory__clinit)
    ThrustAIVisitorFactory__sv_instance: l_v
    return l_v
    0.0
]
ThrustAIVisitorFactory__clinit: func [] [
    if (not (ThrustAIVisitorFactory__sinit == 0.0)) [
        return 0.0
    ]
    ThrustAIVisitorFactory__sinit: 1.0
    (Object__clinit)
    ThrustAIVisitorFactory__sv_instance: (ThrustAIVisitor__new_0)
    return 0.0
    0.0
]
ThrustAIVisitorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ThrustAIVisitorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThrustAIVisitorFactory__initFields l_this)
    0.0
]
ThrustAIVisitorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ThrustAIVisitorFactory__clinit)
    l_this: (jnew jcid_ThrustAIVisitorFactory jsize_ThrustAIVisitorFactory)
    (ThrustAIVisitorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThrustAIVisitorFactory__s_getInstance_0: func [] [
    (ThrustAIVisitorFactory__clinit)
    return (ThrustAIVisitorFactory__sget_instance)
    return 0.0
    0.0
]

