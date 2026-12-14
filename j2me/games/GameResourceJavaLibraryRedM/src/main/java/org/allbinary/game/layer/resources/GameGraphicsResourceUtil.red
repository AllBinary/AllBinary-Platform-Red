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
; jpackage org.allbinary.game.layer.resources
; jclass GameGraphicsResourceUtil extends Object
; jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
GameGraphicsResourceUtil__sinit: 0.0
GameGraphicsResourceUtil__sv_instance: 0.0
GameGraphicsResourceUtil__sget_instance: func [] [
    (GameGraphicsResourceUtil__clinit)
    return GameGraphicsResourceUtil__sv_instance
    0.0
]
GameGraphicsResourceUtil__sset_instance: func [l_v] [
    (GameGraphicsResourceUtil__clinit)
    GameGraphicsResourceUtil__sv_instance: l_v
    return l_v
    0.0
]
GameGraphicsResourceUtil__clinit: func [] [
    if (not (GameGraphicsResourceUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameGraphicsResourceUtil__sinit: 1.0
    (Object__clinit)
    GameGraphicsResourceUtil__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameGraphicsResourceUtil__initFields: func [l_this] [
    (GameGraphicsResourceUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameGraphicsResourceUtil__uset_SPRITE l_this (jr_str (jr_lit "jls_c9c717a3dd236be1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameGraphicsResourceUtil__uset_QUARTER l_this (jr_str (jr_lit "jls_25e6e8b374ea5ffa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameGraphicsResourceUtil__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameGraphicsResourceUtil__s_getInstance_0: func [] [
    (GameGraphicsResourceUtil__clinit)
    if ((either ((GameGraphicsResourceUtil__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GameGraphicsResourceUtil__sset_instance (GameGraphicsResourceUtil__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GameGraphicsResourceUtil__sget_instance)
    return 0.0
    0.0
]
GameGraphicsResourceUtil__init_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameGraphicsResourceUtil__initFields l_this)
    forever [
        (GameGraphicsResourceUtil__uset_name l_this (jm_getString_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GameGraphicsResourceUtil__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameGraphicsResourceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameGraphicsResourceUtil__clinit)
    l_this: (jnew jcid_GameGraphicsResourceUtil jsize_GameGraphicsResourceUtil)
    (GameGraphicsResourceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameGraphicsResourceUtil__m_getString_0: func [l_this /local l_l_graphicsFeatureFactory l_l_graphicsFeature l_l_features] [
    l_l_graphicsFeatureFactory: 0.0 l_l_graphicsFeature: 0.0 l_l_features: 0.0
    l_l_graphicsFeatureFactory: (GraphicsFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicsFeature: (jgetf_NONE l_l_graphicsFeatureFactory)
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS l_l_graphicsFeatureFactory)) <> 0.0) [
        l_l_graphicsFeature: (jgetf_IMAGE_TO_ARRAY_GRAPHICS l_l_graphicsFeatureFactory)
    ] [
        either ((jm_isFeature_1__hU l_l_features (jgetf_SPRITE_FULL_GRAPHICS l_l_graphicsFeatureFactory)) <> 0.0) [
            l_l_graphicsFeature: (jgetf_SPRITE_FULL_GRAPHICS l_l_graphicsFeatureFactory)
        ] [
            either ((jm_isFeature_1__hU l_l_features (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS l_l_graphicsFeatureFactory)) <> 0.0) [
                l_l_graphicsFeature: (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS l_l_graphicsFeatureFactory)
            ] [
                if ((jm_isFeature_1__hU l_l_features (jgetf_IMAGE_ROTATION_ON_THE_FLY l_l_graphicsFeatureFactory)) <> 0.0) [
                    l_l_graphicsFeature: (jgetf_IMAGE_ROTATION_ON_THE_FLY l_l_graphicsFeatureFactory)
                ]
            ]
        ]
    ]
    return (jm_getStringForFeature_1__hO__xGraphicsFeature l_this l_l_graphicsFeature)
    return 0.0
    0.0
]
GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature: func [l_this l_p_graphicsFeature /local l_l_graphicsFeature l_l_stringBuffer l_l_graphicsFeatureFactory l_l_features] [
    l_l_graphicsFeature: 0.0 l_l_stringBuffer: 0.0 l_l_graphicsFeatureFactory: 0.0 l_l_features: 0.0
    l_l_graphicsFeature: l_p_graphicsFeature
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicsFeatureFactory: (GraphicsFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_VECTOR_GRAPHICS l_l_graphicsFeatureFactory)) <> 0.0) [
    ] [
        either ((jm_isFeature_1__hU l_l_features (jgetf_IMAGE_GRAPHICS l_l_graphicsFeatureFactory)) <> 0.0) [
            either ((either (any [((either (l_l_graphicsFeature == (jgetf_IMAGE_TO_ARRAY_GRAPHICS l_l_graphicsFeatureFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_graphicsFeature == (jgetf_IMAGE_ROTATION_ON_THE_FLY l_l_graphicsFeatureFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            ] [
                either ((either (l_l_graphicsFeature == (jgetf_SPRITE_FULL_GRAPHICS l_l_graphicsFeatureFactory)) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (GameGraphicsResourceUtil__uget_SPRITE l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    either ((either (l_l_graphicsFeature == (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS l_l_graphicsFeatureFactory)) [1.0] [0.0]) <> 0.0) [
                        (jm_append_1__hS l_l_stringBuffer (GameGraphicsResourceUtil__uget_QUARTER l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_append_1__hS l_l_stringBuffer (GameGraphicsResourceUtil__uget_SPRITE l_this))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_865f494b34f43a6f"))))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ]
            ]
        ] [
            either ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_OBJ_MODEL (CanvasStrings__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_086359b9411333b6"))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
GameGraphicsResourceUtil__m_getName_0: func [l_this] [
    return (GameGraphicsResourceUtil__uget_name l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c9c717a3dd236be1" [95 115 112 114 105 116 101]
put jlsc "jls_25e6e8b374ea5ffa" [95 113 117 97 114 116 101 114]
put jlsc "jls_865f494b34f43a6f" [78 111 110 101 47 85 110 107 110 111 119 110 32 83 117 98 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100]
put jlsc "jls_086359b9411333b6" [78 111 110 101 47 85 110 107 110 111 119 110 32 77 97 105 110 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100]

