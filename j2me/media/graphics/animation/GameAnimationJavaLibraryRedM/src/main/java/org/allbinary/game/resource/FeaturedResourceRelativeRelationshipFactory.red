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
; jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
; jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
FeaturedResourceRelativeRelationshipFactory__sinit: 0.0
FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE: 0.0
FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE: func [] [
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
    0.0
]
FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE: func [l_v] [
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE: l_v
    return l_v
    0.0
]
FeaturedResourceRelativeRelationshipFactory__clinit: func [] [
    if (not (FeaturedResourceRelativeRelationshipFactory__sinit == 0.0)) [
        return 0.0
    ]
    FeaturedResourceRelativeRelationshipFactory__sinit: 1.0
    (FeaturedResourceFactory__clinit)
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE: (FeaturedResourceRelativeRelationshipFactory__new_0)
    return 0.0
    0.0
]
FeaturedResourceRelativeRelationshipFactory__initFields: func [l_this] [
    (FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FeaturedResourceRelativeRelationshipFactory__init_0: func [l_this] [
    (FeaturedResourceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceRelativeRelationshipFactory__initFields l_this)
    return 0.0
    0.0
]
FeaturedResourceRelativeRelationshipFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    l_this: (jnew jcid_FeaturedResourceRelativeRelationshipFactory jsize_FeaturedResourceRelativeRelationshipFactory)
    (FeaturedResourceRelativeRelationshipFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FeaturedResourceRelativeRelationshipFactory__s_getInstance_0: func [] [
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    return (FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE)
    return 0.0
    0.0
]
FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer: func [l_this l_p_resource l_p_layer /local l_l_resource l_l_layer l_l_featureReleaseList l_l_size l_l_index l_jfirst_N69859 l_l_featureInterface l_l_list] [
    l_l_resource: 0.0 l_l_layer: 0.0 l_l_featureReleaseList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69859: 0.0 l_l_featureInterface: 0.0 l_l_list: 0.0
    l_l_resource: l_p_resource
    l_l_layer: l_p_layer
    l_l_featureReleaseList: (jm_getList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (jm_getList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69859: 1.0
    forever [
        if (not (l_jfirst_N69859 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69859: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_featureInterface: (jr_aget (jgetf_objectArray l_l_featureReleaseList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isFeature_0 l_l_featureInterface) <> 0.0) [
            l_l_list: (jm_getResourceRelativeRelationshipList_1__hS l_l_featureInterface l_l_resource)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_list == (jm_getImmutableInstance_0 (FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil l_this)))) [1.0] [0.0]) <> 0.0) [
                return (jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer l_this l_l_list l_l_layer)
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_da5f35821bdf37e5"))) l_l_resource))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer: func [l_this l_p_list l_p_layer /local l_l_list l_l_layer l_l_pointFactory l_l_newList l_l_size l_l_index l_jfirst_N70451 l_l_relativeRelationship] [
    l_l_list: 0.0 l_l_layer: 0.0 l_l_pointFactory: 0.0 l_l_newList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70451: 0.0 l_l_relativeRelationship: 0.0
    l_l_list: l_p_list
    l_l_layer: l_p_layer
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70451: 1.0
    forever [
        if (not (l_jfirst_N70451 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70451: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_relativeRelationship: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xRelativeLayerRelationship l_l_newList (RelativeLayerRelationship__new_3 l_l_layer (jm_createXY_2__hII l_l_pointFactory (jm_getX_0 l_l_relativeRelationship) (jm_getY_0 l_l_relativeRelationship)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newList
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_da5f35821bdf37e5" [78 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32]

