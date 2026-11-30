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
; jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
; jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
; jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
StoreFrontOrdersHistoryStatisticsView__sinit: 0.0
StoreFrontOrdersHistoryStatisticsView__clinit: func [] [
    if (not (StoreFrontOrdersHistoryStatisticsView__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontOrdersHistoryStatisticsView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatisticsView__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatisticsView__init_1: func [l_this l_p_storeFrontOrdersHistoryStatisticsInterface /local l_l_storeFrontOrdersHistoryStatisticsInterface] [
    l_l_storeFrontOrdersHistoryStatisticsInterface: 0.0
    l_l_storeFrontOrdersHistoryStatisticsInterface: l_p_storeFrontOrdersHistoryStatisticsInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontOrdersHistoryStatisticsView__initFields l_this)
    (StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface l_this l_l_storeFrontOrdersHistoryStatisticsInterface)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatisticsView__new_1: func [l_p_storeFrontOrdersHistoryStatisticsInterface /local l_this] [
    l_this: 0.0
    (StoreFrontOrdersHistoryStatisticsView__clinit)
    l_this: (jnew jcid_StoreFrontOrdersHistoryStatisticsView jsize_StoreFrontOrdersHistoryStatisticsView)
    (StoreFrontOrdersHistoryStatisticsView__init_1 l_this l_p_storeFrontOrdersHistoryStatisticsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 (StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jgetf_NAME (StoreFrontOrdersHistoryStatisticsData__s_getInstance_0)) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

