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
; jclass LastKeyAIVisitorFactory extends Object
LastKeyAIVisitorFactory__sinit: 0.0
LastKeyAIVisitorFactory__sv_instance: 0.0
LastKeyAIVisitorFactory__sget_instance: func [] [
    (LastKeyAIVisitorFactory__clinit)
    return LastKeyAIVisitorFactory__sv_instance
    0.0
]
LastKeyAIVisitorFactory__sset_instance: func [l_v] [
    (LastKeyAIVisitorFactory__clinit)
    LastKeyAIVisitorFactory__sv_instance: l_v
    return l_v
    0.0
]
LastKeyAIVisitorFactory__clinit: func [] [
    if (not (LastKeyAIVisitorFactory__sinit == 0.0)) [
        return 0.0
    ]
    LastKeyAIVisitorFactory__sinit: 1.0
    (Object__clinit)
    LastKeyAIVisitorFactory__sv_instance: (LastKeyAIVisitor__new_0)
    return 0.0
    0.0
]
LastKeyAIVisitorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
LastKeyAIVisitorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LastKeyAIVisitorFactory__initFields l_this)
    0.0
]
LastKeyAIVisitorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LastKeyAIVisitorFactory__clinit)
    l_this: (jnew jcid_LastKeyAIVisitorFactory jsize_LastKeyAIVisitorFactory)
    (LastKeyAIVisitorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LastKeyAIVisitorFactory__s_getInstance_0: func [] [
    (LastKeyAIVisitorFactory__clinit)
    return (LastKeyAIVisitorFactory__sget_instance)
    return 0.0
    0.0
]

