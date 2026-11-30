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
; jpackage org.allbinary.graphics.j2me.workarea.tools.event
; jclass MyGraphicItemEventSource extends Object
; jfield MyGraphicItemEventSource command treeNode angle
MyGraphicItemEventSource__sinit: 0.0
MyGraphicItemEventSource__clinit: func [] [
    if (not (MyGraphicItemEventSource__sinit == 0.0)) [
        return 0.0
    ]
    MyGraphicItemEventSource__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MyGraphicItemEventSource__initFields: func [l_this] [
    (MyGraphicItemEventSource__uset_angle l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyGraphicItemEventSource__init_2: func [l_this l_p_command l_p_treeNode /local l_l_command l_l_treeNode] [
    l_l_command: 0.0 l_l_treeNode: 0.0
    l_l_command: l_p_command
    l_l_treeNode: l_p_treeNode
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyGraphicItemEventSource__initFields l_this)
    (MyGraphicItemEventSource__uset_command l_this l_l_command)
    (MyGraphicItemEventSource__uset_treeNode l_this l_l_treeNode)
    return 0.0
    0.0
]
MyGraphicItemEventSource__new_2: func [l_p_command l_p_treeNode /local l_this] [
    l_this: 0.0
    (MyGraphicItemEventSource__clinit)
    l_this: (jnew jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource)
    (MyGraphicItemEventSource__init_2 l_this l_p_command l_p_treeNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyGraphicItemEventSource__init_3: func [l_this l_p_command l_p_angle l_p_treeNode /local l_l_command l_l_angle l_l_treeNode] [
    l_l_command: 0.0 l_l_angle: 0.0 l_l_treeNode: 0.0
    l_l_command: l_p_command
    l_l_angle: l_p_angle
    l_l_treeNode: l_p_treeNode
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyGraphicItemEventSource__initFields l_this)
    (MyGraphicItemEventSource__uset_command l_this l_l_command)
    (MyGraphicItemEventSource__uset_treeNode l_this l_l_treeNode)
    (jm_setAngle_1__hD l_this l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyGraphicItemEventSource__new_3: func [l_p_command l_p_angle l_p_treeNode /local l_this] [
    l_this: 0.0
    (MyGraphicItemEventSource__clinit)
    l_this: (jnew jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource)
    (MyGraphicItemEventSource__init_3 l_this l_p_command l_p_angle l_p_treeNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyGraphicItemEventSource__m_getCommand_0: func [l_this] [
    return (MyGraphicItemEventSource__uget_command l_this)
    return 0.0
    0.0
]
MyGraphicItemEventSource__m_getTreeNode_0: func [l_this] [
    return (MyGraphicItemEventSource__uget_treeNode l_this)
    return 0.0
    0.0
]
MyGraphicItemEventSource__m_getAngle_0: func [l_this] [
    return (MyGraphicItemEventSource__uget_angle l_this)
    return 0.0
    0.0
]
MyGraphicItemEventSource__m_setAngle_1__pD: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (MyGraphicItemEventSource__uset_angle l_this l_l_angle)
    return 0.0
    0.0
]

