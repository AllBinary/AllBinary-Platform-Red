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
; jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
; jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
; jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
StoreFrontAdvertisementsStatisticsView__sinit: 0.0
StoreFrontAdvertisementsStatisticsView__clinit: func [] [
    if (not (StoreFrontAdvertisementsStatisticsView__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontAdvertisementsStatisticsView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontAdvertisementsStatisticsView__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontAdvertisementsStatisticsView__init_1: func [l_this l_p_storeFrontAdvertisementsStatisticsInterface /local l_l_storeFrontAdvertisementsStatisticsInterface] [
    l_l_storeFrontAdvertisementsStatisticsInterface: 0.0
    l_l_storeFrontAdvertisementsStatisticsInterface: l_p_storeFrontAdvertisementsStatisticsInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontAdvertisementsStatisticsView__initFields l_this)
    (StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface l_this l_l_storeFrontAdvertisementsStatisticsInterface)
    return 0.0
    0.0
]
StoreFrontAdvertisementsStatisticsView__new_1: func [l_p_storeFrontAdvertisementsStatisticsInterface /local l_this] [
    l_this: 0.0
    (StoreFrontAdvertisementsStatisticsView__clinit)
    l_this: (jnew jcid_StoreFrontAdvertisementsStatisticsView jsize_StoreFrontAdvertisementsStatisticsView)
    (StoreFrontAdvertisementsStatisticsView__init_1 l_this l_p_storeFrontAdvertisementsStatisticsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 (StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jgetf_NAME (StoreFrontAdvertisementsStatisticsData__s_getInstance_0)) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

