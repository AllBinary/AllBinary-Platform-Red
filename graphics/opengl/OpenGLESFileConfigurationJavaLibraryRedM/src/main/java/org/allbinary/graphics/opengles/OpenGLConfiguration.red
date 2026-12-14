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
; jclass OpenGLConfiguration extends Object
; jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
OpenGLConfiguration__sinit: 0.0
OpenGLConfiguration__sv_instance: 0.0
OpenGLConfiguration__sget_instance: func [] [
    (OpenGLConfiguration__clinit)
    return OpenGLConfiguration__sv_instance
    0.0
]
OpenGLConfiguration__sset_instance: func [l_v] [
    (OpenGLConfiguration__clinit)
    OpenGLConfiguration__sv_instance: l_v
    return l_v
    0.0
]
OpenGLConfiguration__clinit: func [] [
    if (not (OpenGLConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLConfiguration__sinit: 1.0
    (Object__clinit)
    OpenGLConfiguration__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
OpenGLConfiguration__initFields: func [l_this] [
    (OpenGLConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_FILE l_this (jr_str (jr_lit "jls_5bb7d23d6379ff60")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_opengl l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_type l_this (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_imageColor l_this (jgetf_IMAGE_COLOR_DEPTH_4444 (OpenGLFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_color l_this (jgetf_IMAGE_COLOR_DEPTH_4444 (OpenGLFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__uset_versionSelector l_this (jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLConfiguration__s_getInstance_0: func [] [
    (OpenGLConfiguration__clinit)
    if ((either ((OpenGLConfiguration__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (OpenGLConfiguration__sset_instance (OpenGLConfiguration__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (OpenGLConfiguration__sget_instance)
    return 0.0
    0.0
]
OpenGLConfiguration__init_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLConfiguration__initFields l_this)
    forever [
        either ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (OpenGLConfiguration__uget_FILE l_this)) <> 0.0) [
            (jm_read_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_write_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (OpenGLConfiguration__uget_logUtil l_this) (jgetf_EXCEPTION (OpenGLConfiguration__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (OpenGLConfiguration__uget_commonStrings l_this)) l_l_e)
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
OpenGLConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLConfiguration__clinit)
    l_this: (jnew jcid_OpenGLConfiguration jsize_OpenGLConfiguration)
    (OpenGLConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLConfiguration__m_read_0: func [l_this /local l_l_openGLFeatureFactory l_l_fileInputStreamFactory l_l_fileInputStream l_l_dataInputStream l_l_openGLValue l_l_version l_l_type l_l_imageColor l_l_color] [
    l_l_openGLFeatureFactory: 0.0 l_l_fileInputStreamFactory: 0.0 l_l_fileInputStream: 0.0 l_l_dataInputStream: 0.0 l_l_openGLValue: 0.0 l_l_version: 0.0 l_l_type: 0.0 l_l_imageColor: 0.0 l_l_color: 0.0
    l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileInputStreamFactory: (FileStreamFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileInputStream: (jm_getFileInputStreamInstance_2__hSS l_l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (OpenGLConfiguration__uget_FILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dataInputStream: (DataInputStream__new_1 l_l_fileInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_openGLValue: (jm_readInt_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_openGLValue == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setOpenGL_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_openGLValue == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_setOpenGL_1__hZ l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c4316d2b92207d93"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_version: (jm_readUTF_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_version (jm_getName_0 (jgetf_OPENGL_AUTO_SELECT l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setVersionSelector_1__hU l_this (jgetf_OPENGL_AUTO_SELECT l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_version (jm_getName_0 (jgetf_OPENGL_MINIMUM l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setVersionSelector_1__hU l_this (jgetf_OPENGL_MINIMUM l_l_openGLFeatureFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_b0b5636a50e175dd")) l_l_version)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_type: (jm_readUTF_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_type (jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setType_1__hU l_this (jgetf_OPENGL_AS_GAME_THREAD l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_type (jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setType_1__hU l_this (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS l_l_openGLFeatureFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d4d9f24c24cfc117"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_imageColor: (jm_readUTF_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setImageColor_1__hU l_this (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setImageColor_1__hU l_this (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_imageColor (jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_setImageColor_1__hU l_this (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_a849d3f7f11e535e")) l_l_imageColor)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    l_l_color: (jm_readUTF_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_1__hU l_this (jgetf_OPENGL_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_565 l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setColor_1__hU l_this (jgetf_OPENGL_COLOR_DEPTH_565 l_l_openGLFeatureFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil l_this) l_l_color (jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_8888 l_l_openGLFeatureFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_setColor_1__hU l_this (jgetf_OPENGL_COLOR_DEPTH_8888 l_l_openGLFeatureFactory))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_39fcf2c3706fe8d8")) l_l_color)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_a2327e2f172ca7df")) (jm_toString_0 l_this)) l_this (jr_str (jr_lit "jls_81f14637ab2ad676")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLConfiguration__m_write_0: func [l_this /local l_l_closeable l_l_fileInputStreamFactory l_l_fileOutputStream l_l_dataOutputStream l_l_e l_jsave_N75197] [
    l_l_closeable: 0.0 l_l_fileInputStreamFactory: 0.0 l_l_fileOutputStream: 0.0 l_l_dataOutputStream: 0.0 l_l_e: 0.0 l_jsave_N75197: 0.0
    l_l_closeable: (NullCloseable__sget_NULL_CLOSEABLE)
    forever [
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_6bcb755cd2c2cbdb")) (jm_toString_0 l_this)) l_this (jr_str (jr_lit "jls_80d0afcb851477df")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStreamFactory: (FileStreamFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileOutputStream: (jm_getFileOutputStreamInstance_2__hSS l_l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (OpenGLConfiguration__uget_FILE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dataOutputStream: (AbDataOutputStream__new_1 l_l_fileOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_closeable: l_l_dataOutputStream
        either ((jm_isOpenGL_0 l_this) <> 0.0) [
            (jm_writeInt_1__hI l_l_dataOutputStream 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_writeInt_1__hI l_l_dataOutputStream 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_writeUTF_1__hS l_l_dataOutputStream (jm_getName_0 (jm_getVersionSelector_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hS l_l_dataOutputStream (jm_getName_0 (jm_getType_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hS l_l_dataOutputStream (jm_getName_0 (jm_getImageColor_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hS l_l_dataOutputStream (jm_getName_0 (jm_getColor_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N75197: jexc
    jexc: 0.0
    (jm_close_1__hO__xCloseable (StreamUtil__s_getInstance_0) l_l_closeable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N75197
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLConfiguration__m_init_0: func [l_this /local l_l_features l_l_openGLFeatureFactory] [
    l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isOpenGL_0 l_this) <> 0.0) [
            either ((either (any [((either (any [((jm_isFeature_1__hU l_l_features (jgetf_OPENGL_2D l_l_openGLFeatureFactory)) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_OPENGL_3D l_l_openGLFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_OPENGL_2D_AND_3D l_l_openGLFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((jnot (jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))) <> 0.0) [
                    (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil l_this) (jr_str (jr_lit "jls_70c06d349db19bbc")) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_addDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4fc99dc565211bbd")) (jr_strOf (jm_getType_0 l_this))) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_addDefault_1__hO l_l_features (jm_getType_0 l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_87510ef5ac1770d4")) (jr_strOf (jm_getImageColor_0 l_this))) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_addDefault_1__hO l_l_features (jm_getImageColor_0 l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f6f579f4f296ecd9")) (jr_strOf (jm_getColor_0 l_this))) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_addDefault_1__hO l_l_features (jm_getColor_0 l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_aef1a59685aeaf29")) (jr_strOf (jm_getVersionSelector_0 l_this))) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_addDefault_1__hO l_l_features (jm_getVersionSelector_0 l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ] [
                (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil l_this) (jr_str (jr_lit "jls_41cff69cff19c0f8")) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil l_this) (jr_str (jr_lit "jls_ea8407dfccbe1ee5")) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        if ((either (all [((jm_isOpenGL_0 l_this) <> 0.0) ((jnot (jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_50592375a94d8c79")) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_this) l_this (jgetf_INIT (OpenGLConfiguration__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean: func [l_this l_p_gameFeature l_p_colorLocked /local l_l_gameFeature l_l_colorLocked l_l_features l_l_openGLFeatureFactory l_l_modified] [
    l_l_gameFeature: 0.0 l_l_colorLocked: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0 l_l_modified: 0.0
    l_l_gameFeature: l_p_gameFeature
    l_l_colorLocked: l_p_colorLocked
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_modified: 0.0
    if ((either (l_l_gameFeature == (jgetf_OPENGL l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) [
        either ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            if ((jnot (jm_isOpenGL_0 l_this)) <> 0.0) [
                (jm_setOpenGL_1__hZ l_this 1.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_modified: 1.0
            ]
        ] [
            if ((jm_isOpenGL_0 l_this) <> 0.0) [
                (jm_setOpenGL_1__hZ l_this 0.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_modified: 1.0
            ]
        ]
    ]
    if ((either (any [((either (l_l_gameFeature == (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_gameFeature == (jgetf_OPENGL_AS_GAME_THREAD l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            if ((either (not (l_l_gameFeature == (jm_getType_0 l_this))) [1.0] [0.0]) <> 0.0) [
                (jm_setType_1__hO__xOpenGLFeature l_this l_l_gameFeature)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_modified: 1.0
            ]
        ]
    ]
    if ((either (any [((either (any [((either (l_l_gameFeature == (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_gameFeature == (jgetf_IMAGE_COLOR_DEPTH_565 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_gameFeature == (jgetf_IMAGE_COLOR_DEPTH_8888 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            if ((either (not ((jm_getImageColor_0 l_this) == l_l_gameFeature)) [1.0] [0.0]) <> 0.0) [
                (jm_setImageColor_1__hO__xOpenGLFeature l_this l_l_gameFeature)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if (l_l_colorLocked <> 0.0) [
                    either ((either (l_l_gameFeature == (jgetf_IMAGE_COLOR_DEPTH_4444 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) [
                        (jm_setColor_1__hU l_this (jgetf_OPENGL_COLOR_DEPTH_4444 l_l_openGLFeatureFactory))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ] [
                        either ((either (l_l_gameFeature == (jgetf_IMAGE_COLOR_DEPTH_565 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) [
                            (jm_setColor_1__hU l_this (jgetf_OPENGL_COLOR_DEPTH_565 l_l_openGLFeatureFactory))
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                        ] [
                            if ((either (l_l_gameFeature == (jgetf_IMAGE_COLOR_DEPTH_8888 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) [
                                (jm_setColor_1__hU l_this (jgetf_OPENGL_COLOR_DEPTH_8888 l_l_openGLFeatureFactory))
                                if (not (jexc == 0.0)) [
                                    return 0.0
                                ]
                            ]
                        ]
                    ]
                ]
                l_l_modified: 1.0
            ]
        ]
    ]
    if ((either (any [((either (any [((either (l_l_gameFeature == (jgetf_OPENGL_COLOR_DEPTH_4444 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_gameFeature == (jgetf_OPENGL_COLOR_DEPTH_565 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_gameFeature == (jgetf_OPENGL_COLOR_DEPTH_8888 l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            if ((either (not ((jm_getColor_0 l_this) == l_l_gameFeature)) [1.0] [0.0]) <> 0.0) [
                (jm_setColor_1__hO__xOpenGLFeature l_this l_l_gameFeature)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_modified: 1.0
            ]
        ]
    ]
    if ((either (any [((either (l_l_gameFeature == (jgetf_OPENGL_AUTO_SELECT l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_gameFeature == (jgetf_OPENGL_MINIMUM l_l_openGLFeatureFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            (jm_setVersionSelector_1__hO__xOpenGLFeature l_this l_l_gameFeature)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_modified: 1.0
    ]
    if (l_l_modified <> 0.0) [
        (jm_write_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OpenGLConfiguration__m_setOpenGL_1__pZ: func [l_this l_p_opengl /local l_l_opengl] [
    l_l_opengl: 0.0
    l_l_opengl: l_p_opengl
    (OpenGLConfiguration__uset_opengl l_this l_l_opengl)
    return 0.0
    0.0
]
OpenGLConfiguration__m_isOpenGL_0: func [l_this] [
    return (OpenGLConfiguration__uget_opengl l_this)
    return 0.0
    0.0
]
OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature: func [l_this l_p_imageColor /local l_l_imageColor] [
    l_l_imageColor: 0.0
    l_l_imageColor: l_p_imageColor
    (OpenGLConfiguration__uset_imageColor l_this l_l_imageColor)
    return 0.0
    0.0
]
OpenGLConfiguration__m_getImageColor_0: func [l_this] [
    return (OpenGLConfiguration__uget_imageColor l_this)
    return 0.0
    0.0
]
OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    (OpenGLConfiguration__uset_color l_this l_l_color)
    return 0.0
    0.0
]
OpenGLConfiguration__m_getColor_0: func [l_this] [
    return (OpenGLConfiguration__uget_color l_this)
    return 0.0
    0.0
]
OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature: func [l_this l_p_versionSelector /local l_l_versionSelector] [
    l_l_versionSelector: 0.0
    l_l_versionSelector: l_p_versionSelector
    (OpenGLConfiguration__uset_versionSelector l_this l_l_versionSelector)
    return 0.0
    0.0
]
OpenGLConfiguration__m_getVersionSelector_0: func [l_this] [
    return (OpenGLConfiguration__uget_versionSelector l_this)
    return 0.0
    0.0
]
OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature: func [l_this l_p_type /local l_l_type] [
    l_l_type: 0.0
    l_l_type: l_p_type
    (OpenGLConfiguration__uset_type l_this l_l_type)
    return 0.0
    0.0
]
OpenGLConfiguration__m_getType_0: func [l_this] [
    return (OpenGLConfiguration__uget_type l_this)
    return 0.0
    0.0
]
OpenGLConfiguration__m_toString_0: func [l_this /local l_l_stringBuffer l_l_stringUtil] [
    l_l_stringBuffer: 0.0 l_l_stringUtil: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7d106e27b8f8fd7b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isOpenGL_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1f78c6635d21afd4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (jm_getVersionSelector_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (jm_getType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b06c947632b1f88a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (jm_getImageColor_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f5b919585d8abac2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (jm_getColor_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5bb7d23d6379ff60" [79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116]
put jlsc "jls_c4316d2b92207d93" [73 110 118 97 108 105 100 32 79 112 101 110 71 76 32 83 101 116 116 105 110 103]
put jlsc "jls_b0b5636a50e175dd" [79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 118 101 114 115 105 111 110 32 115 101 108 101 99 116 111 114 58 32]
put jlsc "jls_d4d9f24c24cfc117" [79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 105 109 97 103 101 32 99 111 108 111 114]
put jlsc "jls_a849d3f7f11e535e" [79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 105 109 97 103 101 32 99 111 108 111 114 58 32]
put jlsc "jls_39fcf2c3706fe8d8" [79 112 101 110 71 76 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32 69 114 114 111 114 32 114 101 97 100 105 110 103 32 99 111 108 111 114 58 32]
put jlsc "jls_a2327e2f172ca7df" [82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]
put jlsc "jls_81f14637ab2ad676" [114 101 97 100]
put jlsc "jls_6bcb755cd2c2cbdb" [87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]
put jlsc "jls_80d0afcb851477df" [119 114 105 116 101]
put jlsc "jls_70c06d349db19bbc" [84 117 114 110 105 110 103 32 111 110 32 79 112 101 110 71 76 32 97 115 32 68 101 102 97 117 108 116]
put jlsc "jls_4fc99dc565211bbd" [85 115 105 110 103 32 79 112 101 110 71 76 32 84 121 112 101 32 70 101 97 116 117 114 101 58 32]
put jlsc "jls_87510ef5ac1770d4" [85 115 105 110 103 32 79 112 101 110 71 76 32 73 109 97 103 101 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32]
put jlsc "jls_f6f579f4f296ecd9" [85 115 105 110 103 32 79 112 101 110 71 76 32 67 111 108 111 114 32 70 101 97 116 117 114 101 58 32]
put jlsc "jls_aef1a59685aeaf29" [85 115 105 110 103 32 79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114 32 70 101 97 116 117 114 101 58 32]
put jlsc "jls_41cff69cff19c0f8" [79 112 101 110 71 76 32 105 115 32 101 110 97 98 108 101 100 44 32 98 117 116 32 116 104 105 115 32 103 97 109 101 32 100 111 101 115 32 110 111 116 32 115 117 112 112 111 114 116 32 79 112 101 110 71 76 32 40 80 114 111 98 97 98 108 121 32 102 114 111 109 32 105 110 115 116 97 108 108 105 110 103 32 119 105 116 104 32 116 104 101 32 115 97 109 101 32 112 97 99 107 97 103 101 32 110 97 109 101 32 102 114 111 109 32 97 32 103 97 109 101 32 116 104 97 116 32 104 97 100 32 79 112 101 110 71 76 32 97 118 97 105 108 97 98 108 101 41]
put jlsc "jls_ea8407dfccbe1ee5" [79 112 101 110 71 76 32 105 115 32 79 102 102]
put jlsc "jls_50592375a94d8c79" [79 112 101 110 71 76 32 105 115 32 115 101 116 32 98 117 116 32 110 111 116 32 69 110 97 98 108 101 100 32 115 105 110 99 101 32 115 116 97 116 105 99 115 32 119 104 101 114 101 32 110 111 116 32 99 108 101 97 114 101 100 32 40 82 101 98 111 111 116 32 111 114 32 67 111 109 112 108 101 116 101 32 101 120 105 116 32 105 115 32 82 101 113 117 105 114 101 100 41]
put jlsc "jls_7d106e27b8f8fd7b" [32 105 115 79 112 101 110 71 76 58 32]
put jlsc "jls_1f78c6635d21afd4" [32 86 101 114 115 105 111 110 83 101 108 101 99 116 111 114 58 32]
put jlsc "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]
put jlsc "jls_b06c947632b1f88a" [32 73 109 97 103 101 32 67 111 108 111 114 58 32]
put jlsc "jls_f5b919585d8abac2" [32 67 111 108 111 114 58 32]

