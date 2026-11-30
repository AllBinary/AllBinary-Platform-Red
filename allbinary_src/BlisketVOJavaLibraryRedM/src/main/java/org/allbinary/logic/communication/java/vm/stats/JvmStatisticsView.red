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
; jpackage org.allbinary.logic.communication.java.vm.stats
; jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
JvmStatisticsView__sinit: 0.0
JvmStatisticsView__clinit: func [] [
    if (not (JvmStatisticsView__sinit == 0.0)) [
        return 0.0
    ]
    JvmStatisticsView__sinit: 1.0
    (JvmStatisticsMapping__clinit)
    return 0.0
    0.0
]
JvmStatisticsView__initFields: func [l_this] [
    return 0.0
    0.0
]
JvmStatisticsView__init_0: func [l_this] [
    (JvmStatisticsMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JvmStatisticsView__initFields l_this)
    return 0.0
    0.0
]
JvmStatisticsView__new_0: func [/local l_this] [
    l_this: 0.0
    (JvmStatisticsView__clinit)
    l_this: (jnew jcid_JvmStatisticsView jsize_JvmStatisticsView)
    (JvmStatisticsView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JvmStatisticsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (JvmStatisticsData__sget_NAME) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

