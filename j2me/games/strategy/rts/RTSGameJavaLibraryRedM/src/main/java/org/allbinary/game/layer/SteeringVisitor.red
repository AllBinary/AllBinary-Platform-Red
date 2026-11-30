;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SteeringVisitor extends Visitor
; jfield SteeringVisitor list
SteeringVisitor__sinit: 0.0
SteeringVisitor__clinit: func [] [
    if (not (SteeringVisitor__sinit == 0.0)) [
        return 0.0
    ]
    SteeringVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
SteeringVisitor__initFields: func [l_this] [
    (SteeringVisitor__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SteeringVisitor__init_0: func [l_this] [
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SteeringVisitor__initFields l_this)
    0.0
]
SteeringVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (SteeringVisitor__clinit)
    l_this: (jnew jcid_SteeringVisitor jsize_SteeringVisitor)
    (SteeringVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SteeringVisitor__m_getList_0: func [l_this] [
    return (SteeringVisitor__uget_list l_this)
    return 0.0
    0.0
]

