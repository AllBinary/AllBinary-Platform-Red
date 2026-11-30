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
; jpackage org.allbinary.business.category.properties.root.store
; jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
; jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
RootStoreCategoryPropertiesFactory__sinit: 0.0
RootStoreCategoryPropertiesFactory__clinit: func [] [
    if (not (RootStoreCategoryPropertiesFactory__sinit == 0.0)) [
        return 0.0
    ]
    RootStoreCategoryPropertiesFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RootStoreCategoryPropertiesFactory__initFields: func [l_this] [
    (RootStoreCategoryPropertiesFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryPropertiesFactory__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryPropertiesFactory__initFields l_this)
    (RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface l_this (RootStoreCategoryProperties__new_1 l_l_transformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryPropertiesFactory__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (RootStoreCategoryPropertiesFactory__clinit)
    l_this: (jnew jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory)
    (RootStoreCategoryPropertiesFactory__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryPropertiesFactory__init_2: func [l_this l_p_transformInfoInterface l_p_abPath /local l_l_transformInfoInterface l_l_abPath] [
    l_l_transformInfoInterface: 0.0 l_l_abPath: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_abPath: l_p_abPath
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryPropertiesFactory__initFields l_this)
    (RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface l_this (RootStoreCategoryProperties__new_2 l_l_transformInfoInterface l_l_abPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryPropertiesFactory__new_2: func [l_p_transformInfoInterface l_p_abPath /local l_this] [
    l_this: 0.0
    (RootStoreCategoryPropertiesFactory__clinit)
    l_this: (jnew jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory)
    (RootStoreCategoryPropertiesFactory__init_2 l_this l_p_transformInfoInterface l_p_abPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryPropertiesFactory__init_b_2: func [l_this l_p_transformInfoInterface l_p_node /local l_l_transformInfoInterface l_l_node] [
    l_l_transformInfoInterface: 0.0 l_l_node: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryPropertiesFactory__initFields l_this)
    (RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface l_this (RootStoreCategoryProperties__new_2 l_l_transformInfoInterface l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryPropertiesFactory__new_b_2: func [l_p_transformInfoInterface l_p_node /local l_this] [
    l_this: 0.0
    (RootStoreCategoryPropertiesFactory__clinit)
    l_this: (jnew jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory)
    (RootStoreCategoryPropertiesFactory__init_b_2 l_this l_p_transformInfoInterface l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryPropertiesFactory__init_c_2: func [l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap /local l_l_transformInfoInterface l_l_categoryPropertiesHashMap] [
    l_l_transformInfoInterface: 0.0 l_l_categoryPropertiesHashMap: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryPropertiesFactory__initFields l_this)
    (RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface l_this (RootStoreCategoryProperties__new_2 l_l_transformInfoInterface l_l_categoryPropertiesHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryPropertiesFactory__new_c_2: func [l_p_transformInfoInterface l_p_categoryPropertiesHashMap /local l_this] [
    l_this: 0.0
    (RootStoreCategoryPropertiesFactory__clinit)
    l_this: (jnew jcid_RootStoreCategoryPropertiesFactory jsize_RootStoreCategoryPropertiesFactory)
    (RootStoreCategoryPropertiesFactory__init_c_2 l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryPropertiesFactory__m_getInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        return (RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RootStoreCategoryPropertiesFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

