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
; jpackage org.allbinary.business.category.store
; jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
; jfield StoreCategoryFactory logUtil transformInfoInterface
StoreCategoryFactory__sinit: 0.0
StoreCategoryFactory__clinit: func [] [
    if (not (StoreCategoryFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreCategoryFactory__sinit: 1.0
    (CategoryAbstractFactory__clinit)
    return 0.0
    0.0
]
StoreCategoryFactory__initFields: func [l_this] [
    (StoreCategoryFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreCategoryFactory__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (CategoryAbstractFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreCategoryFactory__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreCategoryFactory__uget_logUtil l_this) (jgetf_START (StoreCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_eb3fb5d6b5477731")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (StoreCategoryFactory__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    return 0.0
    0.0
]
StoreCategoryFactory__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (StoreCategoryFactory__clinit)
    l_this: (jnew jcid_StoreCategoryFactory jsize_StoreCategoryFactory)
    (StoreCategoryFactory__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreCategoryFactory__m_getRootInstance_0: func [l_this /local l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_categoryPropertiesFactoryInterface: (RootStoreCategoryPropertiesFactory__new_1 (StoreCategoryFactory__uget_transformInfoInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_1 l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_88d3573b647a24f3")) l_l_e)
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
StoreCategoryFactory__m_getRootInstance_1__pO: func [l_this l_p_categoryPath /local l_l_categoryPath l_l_level l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_categoryPath: 0.0 l_l_level: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_categoryPath: l_p_categoryPath
    forever [
        l_l_level: (CategoryUtil__s_getPathLevel_1__hO l_l_categoryPath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryPropertiesFactoryInterface: (RootStoreCategoryPropertiesFactory__new_2 (StoreCategoryFactory__uget_transformInfoInterface l_this) l_l_categoryPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_2 l_l_categoryPropertiesFactoryInterface l_l_level)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_88d3573b647a24f3")) l_l_e)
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
StoreCategoryFactory__m_getRootInstanceFromNode_1__pO: func [l_this l_p_node /local l_l_node l_l_categoryPropertiesFactoryInterface l_l_categoryPath l_l_level l_l_e] [
    l_l_node: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_categoryPath: 0.0 l_l_level: 0.0 l_l_e: 0.0
    l_l_node: l_p_node
    forever [
        l_l_categoryPropertiesFactoryInterface: (RootStoreCategoryPropertiesFactory__new_2 (StoreCategoryFactory__uget_transformInfoInterface l_this) l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryPath: (AbPath__new_2 (CategoryUtil__s_getNameFromNode_1__hO l_l_node) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_level: (CategoryUtil__s_getPathLevel_1__hO l_l_categoryPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_2 l_l_categoryPropertiesFactoryInterface l_l_level)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_88d3573b647a24f3")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_eb3fb5d6b5477731" [83 116 111 114 101 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_88d3573b647a24f3" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41]

