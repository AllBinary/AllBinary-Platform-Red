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
; jclass FeaturedResourceFactory extends Object
; jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
FeaturedResourceFactory__sinit: 0.0
FeaturedResourceFactory__clinit: func [] [
    if (not (FeaturedResourceFactory__sinit == 0.0)) [
        return 0.0
    ]
    FeaturedResourceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FeaturedResourceFactory__initFields: func [l_this] [
    (FeaturedResourceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_ANIMATION_FEATURES l_this (jr_str (jr_lit "jls_81bd69afd5646070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_IMAGE_LABEL l_this (jr_str (jr_lit "jls_b95ad8fe7acdec11")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY l_this (jr_str (jr_lit "jls_20b336912bad6707")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION l_this (jr_str (jr_lit "jls_0a17f2232ef49e54")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_SPRITE_QUARTER l_this (jr_str (jr_lit "jls_ad7e6e2bf4e3c8e6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_SPRITE_FULL l_this (jr_str (jr_lit "jls_b481b17b7f73aea7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL l_this (jr_str (jr_lit "jls_385e2d78a3737101")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_IS_FEATURE l_this (jr_str (jr_lit "jls_116893ea38a2b7fe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED l_this (jr_str (jr_lit "jls_a7dd1f995bdc791e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FeaturedResourceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedResourceFactory__initFields l_this)
    return 0.0
    0.0
]
FeaturedResourceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FeaturedResourceFactory__clinit)
    l_this: (jnew jcid_FeaturedResourceFactory jsize_FeaturedResourceFactory)
    (FeaturedResourceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FeaturedResourceFactory__m_init_1__pI: func [l_this l_p_level /local l_l_level l_l_size l_l_index l_jfirst_N68986 l_l_featureInterface l_l_isLoadingLevel l_l_isFeature l_l_features l_l_graphicsFeatureFactory l_l_stringBuffer] [
    l_l_level: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68986: 0.0 l_l_featureInterface: 0.0 l_l_isLoadingLevel: 0.0 l_l_isFeature: 0.0 l_l_features: 0.0 l_l_graphicsFeatureFactory: 0.0 l_l_stringBuffer: 0.0
    l_l_level: l_p_level
    l_l_size: (jm_size_0 (FeaturedResourceFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68986: 1.0
    forever [
        if (not (l_jfirst_N68986 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68986: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_featureInterface: (jr_aget (jgetf_objectArray (FeaturedResourceFactory__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_isLoadingLevel: (jm_isLoadingLevel_1__hI l_l_featureInterface l_l_level)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_isFeature: (jm_isFeature_0 l_l_featureInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED l_this)) (jm_toString_0 l_l_featureInterface)) (FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL l_this)) (jm_getLevelString_1__hI (ResourceLoadingLevelFactory__s_getInstance_0) l_l_level)) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))) l_l_isLoadingLevel) (FeaturedResourceFactory__uget_IS_FEATURE l_this)) l_l_isFeature)) l_this (jgetf_INIT (FeaturedResourceFactory__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [(l_l_isLoadingLevel <> 0.0) (l_l_isFeature <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_init_1__hI l_l_featureInterface l_l_level)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicsFeatureFactory: (GraphicsFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (FeaturedResourceFactory__uget_ANIMATION_FEATURES l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFeature_1__hU l_l_features (jgetf_VECTOR_GRAPHICS l_l_graphicsFeatureFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (FeaturedResourceFactory__uget_IMAGE_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFeature_1__hU l_l_features (jgetf_IMAGE_GRAPHICS l_l_graphicsFeatureFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT (FeaturedResourceFactory__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isFeature_1__hU l_l_features (jgetf_IMAGE_GRAPHICS l_l_graphicsFeatureFactory)) <> 0.0) [
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFeature_1__hU l_l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS l_l_graphicsFeatureFactory)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFeature_1__hU l_l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS l_l_graphicsFeatureFactory)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (FeaturedResourceFactory__uget_SPRITE_QUARTER l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFeature_1__hU l_l_features (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS l_l_graphicsFeatureFactory)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (FeaturedResourceFactory__uget_SPRITE_FULL l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFeature_1__hU l_l_features (jgetf_SPRITE_FULL_GRAPHICS l_l_graphicsFeatureFactory)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT (FeaturedResourceFactory__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
FeaturedResourceFactory__m_clear_0: func [l_this] [
    (jm_clear_0 (FeaturedResourceFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface: func [l_this l_p_featureInterface /local l_l_featureInterface] [
    l_l_featureInterface: 0.0
    l_l_featureInterface: l_p_featureInterface
    (jm_putF_3__hSOS (FeaturedResourceFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_1__hO__xGameFeatureControlledInterface (StringUtil__s_getInstance_0) l_l_featureInterface))) l_this (jgetf_ADD (FeaturedResourceFactory__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xGameFeatureControlledInterface (FeaturedResourceFactory__uget_list l_this) l_l_featureInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FeaturedResourceFactory__m_getList_0: func [l_this] [
    return (FeaturedResourceFactory__uget_list l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_81bd69afd5646070" [65 110 105 109 97 116 105 111 110 32 70 101 97 116 117 114 101 115 58 32 86 101 99 116 111 114 58 32]
put jlsc "jls_b95ad8fe7acdec11" [32 73 109 97 103 101 58 32]
put jlsc "jls_20b336912bad6707" [73 109 97 103 101 32 65 114 114 97 121 58 32]
put jlsc "jls_0a17f2232ef49e54" [73 109 97 103 101 32 82 111 116 97 116 101 58 32]
put jlsc "jls_ad7e6e2bf4e3c8e6" [32 83 112 114 105 116 101 32 81 117 97 114 116 101 114 58 32]
put jlsc "jls_b481b17b7f73aea7" [32 83 112 114 105 116 101 32 70 117 108 108 58 32]
put jlsc "jls_385e2d78a3737101" [32 105 115 76 111 97 100 105 110 103 76 101 118 101 108 32]
put jlsc "jls_116893ea38a2b7fe" [32 105 115 70 101 97 116 117 114 101 58 32]
put jlsc "jls_a7dd1f995bdc791e" [71 97 109 101 70 101 97 116 117 114 101 67 111 110 116 114 111 108 108 101 100 73 110 116 101 114 102 97 99 101 58 32]

