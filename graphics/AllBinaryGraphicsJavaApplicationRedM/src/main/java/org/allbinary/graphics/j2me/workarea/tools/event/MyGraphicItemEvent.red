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
; jclass MyGraphicItemEvent extends EventObject
MyGraphicItemEvent__sinit: 0.0
MyGraphicItemEvent__clinit: func [] [
    if (not (MyGraphicItemEvent__sinit == 0.0)) [
        return 0.0
    ]
    MyGraphicItemEvent__sinit: 1.0
    (EventObject__clinit)
    return 0.0
    0.0
]
MyGraphicItemEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
MyGraphicItemEvent__init_1: func [l_this l_p_source /local l_l_source] [
    l_l_source: 0.0
    l_l_source: l_p_source
    (EventObject__init_1 l_this l_l_source)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyGraphicItemEvent__initFields l_this)
    return 0.0
    0.0
]
MyGraphicItemEvent__new_1: func [l_p_source /local l_this] [
    l_this: 0.0
    (MyGraphicItemEvent__clinit)
    l_this: (jnew jcid_MyGraphicItemEvent jsize_MyGraphicItemEvent)
    (MyGraphicItemEvent__init_1 l_this l_p_source)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyGraphicItemEvent__m_getSource_0: func [l_this] [
    return (EventObject__m_getSource_0 l_this)
    return 0.0
    0.0
]
MyGraphicItemEvent__m_toString_0: func [l_this] [
    return (EventObject__m_toString_0 l_this)
    return 0.0
    0.0
]
MyGraphicItemEvent__m_getCommand_0: func [l_this /local l_l_myEventSource] [
    l_l_myEventSource: 0.0
    l_l_myEventSource: (jm_getSource_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCommand_0 l_l_myEventSource)
    return 0.0
    0.0
]
MyGraphicItemEvent__m_getTreeNode_0: func [l_this /local l_l_myEventSource] [
    l_l_myEventSource: 0.0
    l_l_myEventSource: (jm_getSource_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getTreeNode_0 l_l_myEventSource)
    return 0.0
    0.0
]
MyGraphicItemEvent__m_getAngle_0: func [l_this /local l_l_myEventSource] [
    l_l_myEventSource: 0.0
    l_l_myEventSource: (jm_getSource_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getAngle_0 l_l_myEventSource)
    return 0.0
    0.0
]

