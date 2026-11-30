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
; jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
; jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
; jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
StoreFrontInventoryStatisticsView__sinit: 0.0
StoreFrontInventoryStatisticsView__clinit: func [] [
    if (not (StoreFrontInventoryStatisticsView__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontInventoryStatisticsView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontInventoryStatisticsView__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontInventoryStatisticsView__init_1: func [l_this l_p_storeFrontInventoryStatisticsInterface /local l_l_storeFrontInventoryStatisticsInterface] [
    l_l_storeFrontInventoryStatisticsInterface: 0.0
    l_l_storeFrontInventoryStatisticsInterface: l_p_storeFrontInventoryStatisticsInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontInventoryStatisticsView__initFields l_this)
    (StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface l_this l_l_storeFrontInventoryStatisticsInterface)
    return 0.0
    0.0
]
StoreFrontInventoryStatisticsView__new_1: func [l_p_storeFrontInventoryStatisticsInterface /local l_this] [
    l_this: 0.0
    (StoreFrontInventoryStatisticsView__clinit)
    l_this: (jnew jcid_StoreFrontInventoryStatisticsView jsize_StoreFrontInventoryStatisticsView)
    (StoreFrontInventoryStatisticsView__init_1 l_this l_p_storeFrontInventoryStatisticsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 (StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jgetf_NAME (StoreFrontInventoryStatisticsData__s_getInstance_0)) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

