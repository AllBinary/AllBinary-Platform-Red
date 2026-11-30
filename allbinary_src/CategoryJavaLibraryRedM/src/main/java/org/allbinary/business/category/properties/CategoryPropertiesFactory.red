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
; jpackage org.allbinary.business.category.properties
; jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
; jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
CategoryPropertiesFactory__sinit: 0.0
CategoryPropertiesFactory__clinit: func [] [
    if (not (CategoryPropertiesFactory__sinit == 0.0)) [
        return 0.0
    ]
    CategoryPropertiesFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryPropertiesFactory__initFields: func [l_this] [
    (CategoryPropertiesFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryPropertiesFactory__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryPropertiesFactory__initFields l_this)
    (CategoryPropertiesFactory__uset_categoryPropertiesInterface l_this (CategoryProperties__new_1 l_l_name))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryPropertiesFactory__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (CategoryPropertiesFactory__clinit)
    l_this: (jnew jcid_CategoryPropertiesFactory jsize_CategoryPropertiesFactory)
    (CategoryPropertiesFactory__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryPropertiesFactory__init_b_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryPropertiesFactory__initFields l_this)
    (CategoryPropertiesFactory__uset_categoryPropertiesInterface l_this (CategoryProperties__new_1 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryPropertiesFactory__new_b_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (CategoryPropertiesFactory__clinit)
    l_this: (jnew jcid_CategoryPropertiesFactory jsize_CategoryPropertiesFactory)
    (CategoryPropertiesFactory__init_b_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryPropertiesFactory__init_c_1: func [l_this l_p_categoryPropertiesHashMap /local l_l_categoryPropertiesHashMap] [
    l_l_categoryPropertiesHashMap: 0.0
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryPropertiesFactory__initFields l_this)
    (CategoryPropertiesFactory__uset_categoryPropertiesInterface l_this (CategoryProperties__new_1 l_l_categoryPropertiesHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryPropertiesFactory__new_c_1: func [l_p_categoryPropertiesHashMap /local l_this] [
    l_this: 0.0
    (CategoryPropertiesFactory__clinit)
    l_this: (jnew jcid_CategoryPropertiesFactory jsize_CategoryPropertiesFactory)
    (CategoryPropertiesFactory__init_c_1 l_this l_p_categoryPropertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryPropertiesFactory__m_getInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        return (CategoryPropertiesFactory__uget_categoryPropertiesInterface l_this)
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
            (jm_put_4__hSOSU (CategoryPropertiesFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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

