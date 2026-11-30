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
; jpackage org.allbinary.business.time.created
; jclass TimeCreatedView extends Object implements DomNodeInterface
; jfield TimeCreatedView timeCreated
TimeCreatedView__sinit: 0.0
TimeCreatedView__clinit: func [] [
    if (not (TimeCreatedView__sinit == 0.0)) [
        return 0.0
    ]
    TimeCreatedView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TimeCreatedView__initFields: func [l_this] [
    return 0.0
    0.0
]
TimeCreatedView__init_1: func [l_this l_p_timeCreated /local l_l_timeCreated] [
    l_l_timeCreated: 0.0
    l_l_timeCreated: l_p_timeCreated
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeCreatedView__initFields l_this)
    (jm_setTimeCreated_1__hO l_this l_l_timeCreated)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeCreatedView__new_1: func [l_p_timeCreated /local l_this] [
    l_this: 0.0
    (TimeCreatedView__clinit)
    l_this: (jnew jcid_TimeCreatedView jsize_TimeCreatedView)
    (TimeCreatedView__init_1 l_this l_p_timeCreated)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeCreatedView__init_b_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeCreatedView__initFields l_this)
    (jm_setTimeCreated_1__hO l_this (TimeCreated__new_1 (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeCreatedView__new_b_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (TimeCreatedView__clinit)
    l_this: (jnew jcid_TimeCreatedView jsize_TimeCreatedView)
    (TimeCreatedView__init_b_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeCreatedView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createTextNode_3__hOSS l_l_document (jgetf_TIMECREATED (EntryData__s_getInstance_0)) (jm_toString_0 (jm_getTimeCreated_0 l_this)))
    return 0.0
    0.0
]
TimeCreatedView__m_getTimeCreated_0: func [l_this] [
    return (TimeCreatedView__uget_timeCreated l_this)
    return 0.0
    0.0
]
TimeCreatedView__m_setTimeCreated_1__pO: func [l_this l_p_timeCreated /local l_l_timeCreated] [
    l_l_timeCreated: 0.0
    l_l_timeCreated: l_p_timeCreated
    (TimeCreatedView__uset_timeCreated l_this l_l_timeCreated)
    return 0.0
    0.0
]

