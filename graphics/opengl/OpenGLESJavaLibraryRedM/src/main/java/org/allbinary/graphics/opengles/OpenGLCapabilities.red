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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLCapabilities extends Object
; jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
OpenGLCapabilities__sinit: 0.0
OpenGLCapabilities__sv_instance: 0.0
OpenGLCapabilities__sget_instance: func [] [
    (OpenGLCapabilities__clinit)
    return OpenGLCapabilities__sv_instance
    0.0
]
OpenGLCapabilities__sset_instance: func [l_v] [
    (OpenGLCapabilities__clinit)
    OpenGLCapabilities__sv_instance: l_v
    return l_v
    0.0
]
OpenGLCapabilities__clinit: func [] [
    if (not (OpenGLCapabilities__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLCapabilities__sinit: 1.0
    (Object__clinit)
    OpenGLCapabilities__sv_instance: (OpenGLCapabilities__new_0)
    return 0.0
    0.0
]
OpenGLCapabilities__initFields: func [l_this] [
    (OpenGLCapabilities__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_initialized l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glVersionString l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glShaderVersionString l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_shaderVersion l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glRenderer l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glVendor l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glExtensions l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_acceleratedString l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_maxTextureSize l_this 64.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_1_0 l_this (jr_str (jr_lit "jls_5b636640afa5aa68")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_1_1 l_this (jr_str (jr_lit "jls_a1ef1692795cc0bf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_2_0 l_this (jr_str (jr_lit "jls_7dd77b763caadff6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_3_0 l_this (jr_str (jr_lit "jls_35df230b8e7b7b09")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_3_1 l_this (jr_str (jr_lit "jls_f3965c1a540ff099")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_3_2 l_this (jr_str (jr_lit "jls_2b3fc55dbd3066bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS l_this (jr_str (jr_lit "jls_79c28f309d386b23")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_UNK l_this (jr_str (jr_lit "jls_d8512c5e3161a690")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 l_this (jr_str (jr_lit "jls_e18f9e7875910cb5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 l_this (jr_str (jr_lit "jls_c927a73c9190b16b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_glVersionString l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glInstanceVersion l_this (OpenGLCapabilities__uget_VERSION_UNK l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLCapabilities__s_getInstance_0: func [] [
    (OpenGLCapabilities__clinit)
    return (OpenGLCapabilities__sget_instance)
    return 0.0
    0.0
]
OpenGLCapabilities__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__initFields l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLCapabilities__clinit)
    l_this: (jnew jcid_OpenGLCapabilities jsize_OpenGLCapabilities)
    (OpenGLCapabilities__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLCapabilities__m_isInitialized_0: func [l_this] [
    return (OpenGLCapabilities__uget_initialized l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_requireInitialization_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLCapabilities__m_initCapabilities_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl l_l_METHOD_NAME l_l_features l_l_openGLFeatureFactory l_l_openGLImageSpecificFactory l_l_stringBuffer l_l_GL_SHADING_LANGUAGE_VERSION l_l_fixedES l_l_startIndex l_l_e l_l_commonStrings l_l_stringUtil l_l_maxTextureSizeArray] [
    l_l_gl: 0.0 l_l_METHOD_NAME: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0 l_l_openGLImageSpecificFactory: 0.0 l_l_stringBuffer: 0.0 l_l_GL_SHADING_LANGUAGE_VERSION: 0.0 l_l_fixedES: 0.0 l_l_startIndex: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0 l_l_stringUtil: 0.0 l_l_maxTextureSizeArray: 0.0
    l_l_gl: l_p_gl
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_bbe89c68f33dede6"))
    forever [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_openGLImageSpecificFactory: (OpenGLImageSpecificFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLCapabilities__uset_glVersionString l_this (jm_glGetString_1__hI l_l_gl (GL10__sget_GL_VERSION)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_GL_SHADING_LANGUAGE_VERSION: 35724.0
        l_l_fixedES: (either (all [(not ((OpenGLCapabilities__uget_glVersionString l_this) == 0.0)) (any [((jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_6b06db1bd591a9c7"))) <> 0.0) ((jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_06daa7297e0648d2"))) <> 0.0) ((jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_7195cc5e6ec559e7"))) <> 0.0)])]) [1.0] [0.0])
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLCapabilities__uset_glShaderVersionString l_this (either (l_l_fixedES <> 0.0) [0.0] [(jm_glGetString_1__hI l_l_gl l_l_GL_SHADING_LANGUAGE_VERSION)]))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((OpenGLCapabilities__uget_glShaderVersionString l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_glShaderVersionString l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
        ]
        forever [
            if ((either (all [(not ((OpenGLCapabilities__uget_glShaderVersionString l_this) == 0.0)) ((String__m_indexOfChar_1 (OpenGLCapabilities__uget_glShaderVersionString l_this) 46.0) >= 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_startIndex: (String__m_lastIndexOfChar_1 (OpenGLCapabilities__uget_glShaderVersionString l_this) 32.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (l_l_startIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
                    (OpenGLCapabilities__uset_glShaderVersionString l_this (jm_substring_1__hI (OpenGLCapabilities__uget_glShaderVersionString l_this) (ji (l_l_startIndex + 1.0))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (OpenGLCapabilities__uset_shaderVersion l_this (Integer__s_parseInt_1__hS (jm_replace_2__hSS (OpenGLCapabilities__uget_glShaderVersionString l_this) (jgetf_PERIOD (CommonSeps__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_4__hSOSU (OpenGLCapabilities__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this l_l_METHOD_NAME l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLCapabilities__uset_glRenderer l_this (jm_glGetString_1__hI l_l_gl (GL10__sget_GL_RENDERER)))
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLCapabilities__uset_glVendor l_this (jm_glGetString_1__hI l_l_gl (GL10__sget_GL_VENDOR)))
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLCapabilities__uset_glExtensions l_this (jm_glGetString_1__hI l_l_gl (GL10__sget_GL_EXTENSIONS)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions l_this) (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 l_this)) >= 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_glExtensionGPUShader100 l_this 1.0)
        ] [
            (OpenGLCapabilities__uset_glExtensionGPUShader100 l_this 0.0)
        ]
        either ((either ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions l_this) (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 l_this)) >= 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_glExtensionGPUShader4 l_this 1.0)
        ] [
            (OpenGLCapabilities__uset_glExtensionGPUShader4 l_this 0.0)
        ]
        if ((either ((OpenGLCapabilities__uget_glRenderer l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_glRenderer l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
        ]
        either ((either ((jm_indexOf_1__hS (jm_toLowerCase_0 (OpenGLCapabilities__uget_glRenderer l_this)) (jr_str (jr_lit "jls_b4e38f62a7d6c1b1"))) >= 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_acceleratedString l_this (jr_concat (jr_str (jr_lit "jls_14093f6a314f3fd6")) (OpenGLCapabilities__uget_glRenderer l_this)))
            (OpenGLCapabilities__uset_possiblyAccelerated l_this 0.0)
        ] [
            (OpenGLCapabilities__uset_acceleratedString l_this (jr_concat (jr_str (jr_lit "jls_4b295e30ef867a43")) (OpenGLCapabilities__uget_glRenderer l_this)))
            (OpenGLCapabilities__uset_possiblyAccelerated l_this 1.0)
        ]
        (OpenGLCapabilities__uset_glExtensionDrawTexture l_this 0.0)
        either ((either ((OpenGLCapabilities__uget_glVersionString l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_glVersionString l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
            (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_UNK l_this))
        ] [
            either ((either ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_dabf99f263223979"))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_1_0 l_this))
            ] [
                either ((either ((jm_indexOf_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_6c339dfbce2c15dd"))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                    (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_1_1 l_this))
                ] [
                    either ((jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_acd9bd20c1423e52"))) <> 0.0) [
                        (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_2_0 l_this))
                    ] [
                        either ((jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_5912f28bb4da3412"))) <> 0.0) [
                            (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_3_0 l_this))
                        ] [
                            either ((jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_685b102116c51d30"))) <> 0.0) [
                                (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_3_1 l_this))
                            ] [
                                either ((jm_startsWith_1__hS (OpenGLCapabilities__uget_glVersionString l_this) (jr_str (jr_lit "jls_4bef7ca6426f95d8"))) <> 0.0) [
                                    (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_3_2 l_this))
                                ] [
                                    (OpenGLCapabilities__uset_glVersion l_this (OpenGLCapabilities__uget_VERSION_UNK l_this))
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        either ((jisa (jclass l_l_gl) jcid_GL11) <> 0.0) [
            (OpenGLCapabilities__uset_glInstanceVersion l_this (OpenGLCapabilities__uget_VERSION_1_1 l_this))
        ] [
            if ((jisa (jclass l_l_gl) jcid_GL10) <> 0.0) [
                (OpenGLCapabilities__uset_glInstanceVersion l_this (OpenGLCapabilities__uget_VERSION_1_0 l_this))
            ]
        ]
        if ((either ((OpenGLCapabilities__uget_glVendor l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_glVendor l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
        ]
        if ((either ((OpenGLCapabilities__uget_glExtensions l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (OpenGLCapabilities__uset_glExtensions l_this (jgetf_EMPTY_STRING (OpenGLCapabilities__uget_stringUtil l_this)))
        ]
        if ((OpenGLCapabilities__uget_possiblyAccelerated l_this) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7eb9a49f3e31ed87"))) (either ((OpenGLCapabilities__uget_glInstanceVersion l_this) == (OpenGLCapabilities__uget_VERSION_1_1 l_this)) [1.0] [0.0])) (jr_str (jr_lit "jls_c1fcfbc1bafaf689"))) (jm_isExtension_1__hU l_this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT l_l_openGLFeatureFactory)))) l_this l_l_METHOD_NAME)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((OpenGLCapabilities__uget_glInstanceVersion l_this) == (OpenGLCapabilities__uget_VERSION_1_1 l_this)) ((jm_isExtension_1__hU l_this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT l_l_openGLFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
                    (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_abf0d5bc728599a8")) l_this l_l_METHOD_NAME)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_0e7294ef0056c5c8")) l_this l_l_METHOD_NAME)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        l_l_stringUtil: (StringUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AUTO_SELECT l_l_openGLFeatureFactory)) <> 0.0) [
            either ((OpenGLCapabilities__uget_vertexBufferObjectSupport l_this) <> 0.0) [
                (jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory l_l_openGLImageSpecificFactory (OpenGLESGL11VBOImageFactory__new_0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da8ac71ae325840a")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hU l_l_stringUtil (jgetf_OPENGL_DRAW_TEXTURE l_l_openGLFeatureFactory)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_75213d4d69af3d46")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory l_l_openGLImageSpecificFactory (OpenGLESGL10ImageFactory__new_0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hU l_l_stringUtil (jgetf_OPENGL_AUTO_SELECT l_l_openGLFeatureFactory)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5f77bd9418dcd944")))
            if (not (jexc == 0.0)) [
                break
            ]
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory l_l_openGLImageSpecificFactory (OpenGLESGL10ImageFactory__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_maxTextureSizeArray: (jr_newArray 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_glGetIntegerv_3__hIAI__xint_intA_int l_l_gl (GL10__sget_GL_MAX_TEXTURE_SIZE) l_l_maxTextureSizeArray 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLCapabilities__uset_maxTextureSize l_this (jr_aget l_l_maxTextureSizeArray 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (OpenGLCapabilities__uset_initialized l_this 1.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (OpenGLCapabilities__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this l_l_METHOD_NAME l_l_e)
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
OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature: func [l_this l_p_gameFeature /local l_l_gameFeature l_l_index] [
    l_l_gameFeature: 0.0 l_l_index: 0.0
    l_l_gameFeature: l_p_gameFeature
    l_l_index: (jm_indexOf_1__hS (OpenGLCapabilities__uget_glExtensions l_this) (jm_getName_0 l_l_gameFeature))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLCapabilities__m_isGlExtensionDrawTexture_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_glExtensionDrawTexture l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_isGlExtensionGPUShader100_0: func [l_this] [
    return (OpenGLCapabilities__uget_glExtensionGPUShader100 l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_isGlExtensionGPUShader4_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_glExtensionGPUShader4 l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_getGlVersion_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_glVersion l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_getGlVersionString_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_glVersionString l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_getGlShaderVersion_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_glShaderVersionString l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_isGlThreedDrawTexture_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_glThreedDrawTexture l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_getGlRenderer_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_glRenderer l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_isVertexBufferObjectSupport_0: func [l_this] [
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLCapabilities__uget_vertexBufferObjectSupport l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_isTextureSizeValid_1__pI: func [l_this l_p_widthAndHeight /local l_l_widthAndHeight] [
    l_l_widthAndHeight: 0.0
    l_l_widthAndHeight: l_p_widthAndHeight
    (jm_requireInitialization_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((OpenGLCapabilities__uget_maxTextureSize l_this) >= l_l_widthAndHeight) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
OpenGLCapabilities__m_toString_0: func [l_this /local l_l_commonSeps l_l_stringBuffer l_l_tokenizer l_l_list l_l_size l_l_index l_jfirst_N77966 l_l_e l_l_commonStrings] [
    l_l_commonSeps: 0.0 l_l_stringBuffer: 0.0 l_l_tokenizer: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77966: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_67186e771b525156")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OpenGLCapabilities__uget_glVersionString l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_53cc3b19a662e316")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OpenGLCapabilities__uget_glShaderVersionString l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_122fd8f323c0a9a7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OpenGLCapabilities__uget_glRenderer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b0c69fca3379bb35")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OpenGLCapabilities__uget_glVendor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_215c1c2694df43e0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OpenGLCapabilities__uget_acceleratedString l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_312c186fd6934624")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isVertexBufferObjectSupport_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f67cab28c67c6263")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (OpenGLCapabilities__uget_maxTextureSize l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b72bd21cefe3408a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_tokenizer: (Tokenizer__new_1 (jgetf_SPACE l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getTokensFromString_2__hSO__xString_BasicArrayListD l_l_tokenizer (OpenGLCapabilities__uget_glExtensions l_this) (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N77966: 1.0
        forever [
            if (not (l_jfirst_N77966 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N77966: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hU (OpenGLCapabilities__uget_stringUtil l_this) (jr_aget (jgetf_objectArray l_l_list) l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_TOSTRING l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5b636640afa5aa68" [49 46 48]
put jlsc "jls_a1ef1692795cc0bf" [49 46 49]
put jlsc "jls_7dd77b763caadff6" [50 46 48]
put jlsc "jls_35df230b8e7b7b09" [51 46 48]
put jlsc "jls_f3965c1a540ff099" [51 46 49]
put jlsc "jls_2b3fc55dbd3066bb" [51 46 50]
put jlsc "jls_79c28f309d386b23" [57 57 57 46 57 57 57]
put jlsc "jls_d8512c5e3161a690" [85 110 107]
put jlsc "jls_e18f9e7875910cb5" [71 76 95 65 82 66 95 115 104 97 100 105 110 103 95 108 97 110 103 117 97 103 101 95 49 48 48]
put jlsc "jls_c927a73c9190b16b" [71 76 95 69 88 84 95 103 112 117 95 115 104 97 100 101 114 52]
put jlsc "jls_bbe89c68f33dede6" [105 110 105 116 71 76 67 97 112 97 98 105 108 105 116 105 101 115]
put jlsc "jls_6b06db1bd591a9c7" [79 112 101 110 71 76 32 69 83 45 67 77 32 49 46]
put jlsc "jls_06daa7297e0648d2" [79 112 101 110 71 76 32 69 83 45 67 76 32 49 46]
put jlsc "jls_7195cc5e6ec559e7" [79 112 101 110 71 76 32 69 83 32 49 46]
put jlsc "jls_b4e38f62a7d6c1b1" [112 105 120 101 108 102 108 105 110 103 101 114]
put jlsc "jls_14093f6a314f3fd6" [80 114 111 98 97 98 108 121 32 78 111 116 32 102 111 114 32]
put jlsc "jls_4b295e30ef867a43" [80 114 111 98 97 98 108 121 32 102 111 114 32]
put jlsc "jls_dabf99f263223979" [32 49 46 48]
put jlsc "jls_6c339dfbce2c15dd" [32 49 46 49]
put jlsc "jls_acd9bd20c1423e52" [79 112 101 110 71 76 32 69 83 32 50 46 48]
put jlsc "jls_5912f28bb4da3412" [79 112 101 110 71 76 32 69 83 32 51 46 48]
put jlsc "jls_685b102116c51d30" [79 112 101 110 71 76 32 69 83 32 51 46 49]
put jlsc "jls_4bef7ca6426f95d8" [79 112 101 110 71 76 32 69 83 32 51 46 50]
put jlsc "jls_7eb9a49f3e31ed87" [86 66 79 58 63]
put jlsc "jls_c1fcfbc1bafaf689" [124 124]
put jlsc "jls_abf0d5bc728599a8" [86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 98 121 32 100 101 102 97 117 108 116 32 102 111 114 32 65 110 100 114 111 105 100]
put jlsc "jls_0e7294ef0056c5c8" [86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 102 111 114 32 110 111 119]
put jlsc "jls_da8ac71ae325840a" [79 112 101 110 71 76 32 105 115 32 111 110 32 98 117 116 32]
put jlsc "jls_75213d4d69af3d46" [32 119 97 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101]
put jlsc "jls_5f77bd9418dcd944" [32 105 115 32 110 111 116 32 111 110]
put jlsc "jls_67186e771b525156" [71 76 95 86 69 82 83 73 79 78 58 32]
put jlsc "jls_53cc3b19a662e316" [32 71 76 95 83 72 65 68 73 78 71 95 76 65 78 71 85 65 71 69 95 86 69 82 83 73 79 78 58 32]
put jlsc "jls_122fd8f323c0a9a7" [32 71 76 95 82 69 78 68 69 82 69 82 58 32]
put jlsc "jls_b0c69fca3379bb35" [32 71 76 95 86 69 78 68 79 82 58 32]
put jlsc "jls_215c1c2694df43e0" [32 73 115 32 65 99 99 101 108 101 114 97 116 101 100 58 32]
put jlsc "jls_312c186fd6934624" [32 86 66 79 32 83 117 112 112 111 114 116 58 32]
put jlsc "jls_f67cab28c67c6263" [32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32]
put jlsc "jls_b72bd21cefe3408a" [32 71 76 95 69 88 84 69 78 83 73 79 78 83 58 32]

