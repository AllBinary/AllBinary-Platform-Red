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
; jpackage org.allbinary.business.time.modified
; jclass TimeLastModifiedView extends Object implements DomNodeInterface
; jfield TimeLastModifiedView timeLastModified
TimeLastModifiedView__sinit: 0.0
TimeLastModifiedView__clinit: func [] [
    if (not (TimeLastModifiedView__sinit == 0.0)) [
        return 0.0
    ]
    TimeLastModifiedView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TimeLastModifiedView__initFields: func [l_this] [
    return 0.0
    0.0
]
TimeLastModifiedView__init_1: func [l_this l_p_timeLastModified /local l_l_timeLastModified] [
    l_l_timeLastModified: 0.0
    l_l_timeLastModified: l_p_timeLastModified
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeLastModifiedView__initFields l_this)
    (jm_setTimeLastModified_1__hO l_this l_l_timeLastModified)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeLastModifiedView__new_1: func [l_p_timeLastModified /local l_this] [
    l_this: 0.0
    (TimeLastModifiedView__clinit)
    l_this: (jnew jcid_TimeLastModifiedView jsize_TimeLastModifiedView)
    (TimeLastModifiedView__init_1 l_this l_p_timeLastModified)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeLastModifiedView__init_b_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeLastModifiedView__initFields l_this)
    (jm_setTimeLastModified_1__hO l_this (TimeLastModified__new_1 (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeLastModifiedView__new_b_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (TimeLastModifiedView__clinit)
    l_this: (jnew jcid_TimeLastModifiedView jsize_TimeLastModifiedView)
    (TimeLastModifiedView__init_b_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeLastModifiedView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createTextNode_3__hOSS l_l_document (jgetf_TIMECREATED (EntryData__s_getInstance_0)) (jm_toString_0 (jm_getTimeLastModified_0 l_this)))
    return 0.0
    0.0
]
TimeLastModifiedView__m_getTimeLastModified_0: func [l_this] [
    return (TimeLastModifiedView__uget_timeLastModified l_this)
    return 0.0
    0.0
]
TimeLastModifiedView__m_setTimeLastModified_1__pO: func [l_this l_p_timeLastModified /local l_l_timeLastModified] [
    l_l_timeLastModified: 0.0
    l_l_timeLastModified: l_p_timeLastModified
    (TimeLastModifiedView__uset_timeLastModified l_this l_l_timeLastModified)
    return 0.0
    0.0
]

