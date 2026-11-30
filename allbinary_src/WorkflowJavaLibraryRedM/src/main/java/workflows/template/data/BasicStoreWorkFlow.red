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
; jpackage workflows.template.data
; jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
BasicStoreWorkFlow__sinit: 0.0
BasicStoreWorkFlow__clinit: func [] [
    if (not (BasicStoreWorkFlow__sinit == 0.0)) [
        return 0.0
    ]
    BasicStoreWorkFlow__sinit: 1.0
    (BasicWorkFlow__clinit)
    return 0.0
    0.0
]
BasicStoreWorkFlow__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicStoreWorkFlow__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (BasicWorkFlow__init_2 l_this l_l_propertiesHashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreWorkFlow__initFields l_this)
    return 0.0
    0.0
]
BasicStoreWorkFlow__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (BasicStoreWorkFlow__clinit)
    l_this: (jnew jcid_BasicStoreWorkFlow jsize_BasicStoreWorkFlow)
    (BasicStoreWorkFlow__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicStoreWorkFlow__m_getStoreName_0: func [l_this] [
    return (jm_get_1__hS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    return 0.0
    0.0
]

