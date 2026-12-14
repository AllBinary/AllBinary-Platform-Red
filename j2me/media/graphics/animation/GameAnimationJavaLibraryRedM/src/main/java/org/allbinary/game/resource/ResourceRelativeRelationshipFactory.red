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
; jpackage org.allbinary.game.resource
; jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
; jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
ResourceRelativeRelationshipFactory__sinit: 0.0
ResourceRelativeRelationshipFactory__clinit: func [] [
    if (not (ResourceRelativeRelationshipFactory__sinit == 0.0)) [
        return 0.0
    ]
    ResourceRelativeRelationshipFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__initFields: func [l_this] [
    (ResourceRelativeRelationshipFactory__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceRelativeRelationshipFactory__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ResourceRelativeRelationshipFactory__initFields l_this)
    0.0
]
ResourceRelativeRelationshipFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ResourceRelativeRelationshipFactory__clinit)
    l_this: (jnew jcid_ResourceRelativeRelationshipFactory jsize_ResourceRelativeRelationshipFactory)
    (ResourceRelativeRelationshipFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResourceRelativeRelationshipFactory__m_init_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (jm_setInitialized_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS: func [l_this l_p_resource /local l_l_resource l_l_listCanBeNull] [
    l_l_resource: 0.0 l_l_listCanBeNull: 0.0
    l_l_resource: l_p_resource
    l_l_listCanBeNull: (jm_get_1__hS (ResourceRelativeRelationshipFactory__uget_hashtable l_this) l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_listCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_getImmutableInstance_0 (ResourceRelativeRelationshipFactory__uget_basicArrayListUtil l_this))
    ]
    return l_l_listCanBeNull
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship: func [l_this l_p_resource l_p_hardPoint /local l_l_resource l_l_hardPoint l_l_list] [
    l_l_resource: 0.0 l_l_hardPoint: 0.0 l_l_list: 0.0
    l_l_resource: l_p_resource
    l_l_hardPoint: l_p_hardPoint
    l_l_list: (jm_getResourceRelativeRelationshipList_1__hS l_this l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_list == (jm_getImmutableInstance_0 (ResourceRelativeRelationshipFactory__uget_basicArrayListUtil l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_add_1__hO__xRelativeRelationship l_l_list l_l_hardPoint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO__xString_BasicArrayList (ResourceRelativeRelationshipFactory__uget_hashtable l_this) l_l_resource l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    return 0.0
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__m_isFeature_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ: func [l_this l_p_initialized /local l_l_initialized] [
    l_l_initialized: 0.0
    l_l_initialized: l_p_initialized
    (ResourceRelativeRelationshipFactory__uset_initialized l_this l_l_initialized)
    return 0.0
    0.0
]
ResourceRelativeRelationshipFactory__m_isInitialized_0: func [l_this] [
    return (ResourceRelativeRelationshipFactory__uget_initialized l_this)
    return 0.0
    0.0
]

