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
; jpackage org.allbinary.emulator.device
; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
TrueTypeFontUtil__sinit: 0.0
TrueTypeFontUtil__sv_instance: 0.0
TrueTypeFontUtil__sget_instance: func [] [
    (TrueTypeFontUtil__clinit)
    return TrueTypeFontUtil__sv_instance
    0.0
]
TrueTypeFontUtil__sset_instance: func [l_v] [
    (TrueTypeFontUtil__clinit)
    TrueTypeFontUtil__sv_instance: l_v
    return l_v
    0.0
]
TrueTypeFontUtil__clinit: func [] [
    if (not (TrueTypeFontUtil__sinit == 0.0)) [
        return 0.0
    ]
    TrueTypeFontUtil__sinit: 1.0
    (TrueTypeFontUtilBase__clinit)
    TrueTypeFontUtil__sv_instance: (TrueTypeFontUtil__new_0)
    return 0.0
    0.0
]
TrueTypeFontUtil__initFields: func [l_this] [
    (TrueTypeFontUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrueTypeFontUtil__uset_preResourceImageUtil l_this (PreResourceImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrueTypeFontUtil__uset_realFontSize l_this 18.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrueTypeFontUtil__uset_fontImage l_this (OpenGLESImage__sget_NULL_OPENGL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__s_getInstance_0: func [] [
    (TrueTypeFontUtil__clinit)
    return (TrueTypeFontUtil__sget_instance)
    return 0.0
    0.0
]
TrueTypeFontUtil__init_0: func [l_this] [
    (TrueTypeFontUtilBase__init_1 l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrueTypeFontUtil__initFields l_this)
    return 0.0
    0.0
]
TrueTypeFontUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TrueTypeFontUtil__clinit)
    l_this: (jnew jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil)
    (TrueTypeFontUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TrueTypeFontUtil__m_saveFontAtlasAsFile_0: func [l_this /local l_l_commonStrings l_l_file l_l_path l_l_fos l_l_bitmap l_l_e] [
    l_l_commonStrings: 0.0 l_l_file: 0.0 l_l_path: 0.0 l_l_fos: 0.0 l_l_bitmap: 0.0 l_l_e: 0.0
    forever [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_file: (jm_getFilesDir_0 (jm_getContext_0 (ResourceUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_path: (jr_concat (jr_strOf (jm_getAbsolutePath_0 l_l_file)) (jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (TrueTypeFontUtil__uget_logUtil l_this) l_l_path l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fos: (FileOutputStream__new_1 l_l_path)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bitmap: (jm_getBitmap_0 (jm_getImage_0 (jgetf_openGLBitmap (TrueTypeFontUtil__uget_fontImage l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_compress_3__hUIO l_l_bitmap (jgetf_PNG (Bitmap__sget_CompressFormat)) 100.0 l_l_fos)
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
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_EXCEPTION l_l_commonStrings) l_l_e)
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
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO: func [l_this l_p_gl l_p_filename l_p_cellSize l_p_basicColor /local l_l_gl l_l_filename l_l_cellSize l_l_basicColor l_l_cellsPerRow2 l_l_cellsPerRow3 l_l_cellsPerRow4 l_l_cellsPerRow5 l_l_cellsPerRow6 l_l_cellsPerRow7 l_l_typeface l_l_textureSize l_l_bitmap l_l_canvas l_l_paint l_l_biggestHeight l_l_bounds l_l_x l_l_y l_l_index l_jfirst_N84472 l_l_image] [
    l_l_gl: 0.0 l_l_filename: 0.0 l_l_cellSize: 0.0 l_l_basicColor: 0.0 l_l_cellsPerRow2: 0.0 l_l_cellsPerRow3: 0.0 l_l_cellsPerRow4: 0.0 l_l_cellsPerRow5: 0.0 l_l_cellsPerRow6: 0.0 l_l_cellsPerRow7: 0.0 l_l_typeface: 0.0 l_l_textureSize: 0.0 l_l_bitmap: 0.0 l_l_canvas: 0.0 l_l_paint: 0.0 l_l_biggestHeight: 0.0 l_l_bounds: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N84472: 0.0 l_l_image: 0.0
    l_l_gl: l_p_gl
    l_l_filename: l_p_filename
    l_l_cellSize: l_p_cellSize
    l_l_basicColor: l_p_basicColor
    either ((either ((TrueTypeFontUtil__uget_fontImage l_this) == (OpenGLESImage__sget_NULL_OPENGL_IMAGE)) [1.0] [0.0]) <> 0.0) [
        l_l_cellsPerRow2: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 2.0))
        l_l_cellsPerRow3: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 3.0))
        l_l_cellsPerRow4: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 4.0))
        l_l_cellsPerRow5: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 5.0))
        l_l_cellsPerRow6: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 6.0))
        l_l_cellsPerRow7: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 7.0))
        l_l_typeface: (Typeface__sget_DEFAULT)
        l_l_textureSize: (jm_getAsTextureSize_1__hU l_this (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) l_l_cellSize)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_bitmap: (Bitmap__s_createBitmap_3__hIIU l_l_textureSize l_l_textureSize (jgetf_ARGB_8888 (Bitmap__sget_Config)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_canvas: (Canvas__new_1 l_l_bitmap)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_paint: (Paint__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setTypeface_1__hO l_l_paint l_l_typeface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setTextSize_1__hD l_l_paint (jr_f32 (TrueTypeFontUtil__uget_realFontSize l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setAlpha_1__hI l_l_paint (jgetf_alpha l_l_basicColor))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setColor_1__hI l_l_paint (jm_intValue_0 l_l_basicColor))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_biggestHeight: 0.0
        l_l_bounds: (Rect__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_x: 0.0
        l_l_y: 0.0
        l_l_index: 0.0
        l_jfirst_N84472: 1.0
        forever [
            if (not (l_jfirst_N84472 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N84472: 0.0
            if (not ((either (l_l_index < (TrueTypeFontUtil__uget_size l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (TrueTypeFontUtil__uget_characterArray l_this) 0.0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern l_this) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_getTextBounds_4__hUIIO l_l_paint (TrueTypeFontUtil__uget_characterArray l_this) 0.0 1.0 l_l_bounds)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jgetf_right l_l_bounds))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jlsub (jgetf_bottom l_l_bounds) (jgetf_top l_l_bounds)) > l_l_biggestHeight) [1.0] [0.0]) <> 0.0) [
                l_l_biggestHeight: (jlsub (jgetf_bottom l_l_bounds) (jgetf_top l_l_bounds))
            ]
            l_l_x: (ji (jr_imul (jirem l_l_index (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this)) l_l_cellSize))
            l_l_x: (ji (l_l_x + (jishr l_l_cellSize 1.0)))
            l_l_x: (ji (l_l_x - (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_y: 0.0
            if ((either (l_l_index >= (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this)) [1.0] [0.0]) <> 0.0) [
                l_l_y: (ji (l_l_y + l_l_cellSize))
            ]
            if ((either (l_l_index >= l_l_cellsPerRow2) [1.0] [0.0]) <> 0.0) [
                l_l_y: (ji (l_l_y + l_l_cellSize))
            ]
            if ((either (l_l_index >= l_l_cellsPerRow3) [1.0] [0.0]) <> 0.0) [
                l_l_y: (ji (l_l_y + l_l_cellSize))
            ]
            if ((either (l_l_index >= l_l_cellsPerRow4) [1.0] [0.0]) <> 0.0) [
                l_l_y: (ji (l_l_y + l_l_cellSize))
            ]
            if ((either (l_l_index >= l_l_cellsPerRow5) [1.0] [0.0]) <> 0.0) [
                l_l_y: (ji (l_l_y + l_l_cellSize))
            ]
            if ((either (l_l_index >= l_l_cellsPerRow6) [1.0] [0.0]) <> 0.0) [
                l_l_y: (ji (l_l_y + l_l_cellSize))
            ]
            if ((either (l_l_index >= l_l_cellsPerRow7) [1.0] [0.0]) <> 0.0) [
                l_l_y: (ji (l_l_y + l_l_cellSize))
            ]
            l_l_y: (ji (l_l_y + l_l_cellSize))
            l_l_y: (ji (l_l_y - (jishr l_l_cellSize 2.0)))
            (jm_drawText_6__hUIIDDO l_l_canvas (TrueTypeFontUtil__uget_characterArray l_this) 0.0 1.0 (jr_f32 ((jr_f32 l_l_x) - 3.0)) (jr_f32 ((jr_f32 l_l_y) - 6.0)) l_l_paint)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_save_0 l_l_canvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_image: (AndroidImmutableImage__s_create_1__hO l_l_bitmap)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (TrueTypeFontUtil__uset_fontImage l_this (jm_encapsulate_1__hO (TrueTypeFontUtil__uget_preResourceImageUtil l_this) l_l_image))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (TrueTypeFontUtil__uget_fontImage l_this)
    ] [
        return (TrueTypeFontUtil__uget_fontImage l_this)
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__m_getFontWidths_2__pSI: func [l_this l_p_filename l_p_fontSize /local l_l_filename l_l_fontSize l_l_typeface l_l_paint l_l_bounds l_l_index l_jfirst_N86100] [
    l_l_filename: 0.0 l_l_fontSize: 0.0 l_l_typeface: 0.0 l_l_paint: 0.0 l_l_bounds: 0.0 l_l_index: 0.0 l_jfirst_N86100: 0.0
    l_l_filename: l_p_filename
    l_l_fontSize: l_p_fontSize
    l_l_typeface: (Typeface__sget_DEFAULT)
    l_l_paint: (Paint__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTypeface_1__hO l_l_paint l_l_typeface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTextSize_1__hD l_l_paint (jr_f32 l_l_fontSize))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setARGB_4__hIIII l_l_paint 255.0 255.0 255.0 255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bounds: (Rect__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N86100: 1.0
    forever [
        if (not (l_jfirst_N86100 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N86100: 0.0
        if (not ((either (l_l_index < (TrueTypeFontUtil__uget_size l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (TrueTypeFontUtil__uget_characterArray l_this) 0.0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_getTextBounds_4__hUIIO l_l_paint (TrueTypeFontUtil__uget_characterArray l_this) 0.0 1.0 l_l_bounds)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_index < (TrueTypeFontUtil__uget_lastCapIndex l_this)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 49.0) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) + 3.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 74.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 86.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 50.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 57.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 73.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 78.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 85.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) + 1.0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either (any [((either (any [((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 52.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 67.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 69.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 79.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 2.0)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either (any [((either (any [((either (any [((either (any [((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 66.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 68.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 71.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 72.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 84.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 87.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 3.0)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either (any [((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 65.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 81.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 82.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 5.0)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                either ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 77.0) [1.0] [0.0]) <> 0.0) [
                                    (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 6.0)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ] [
                                    either ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 109.0) [1.0] [0.0]) <> 0.0) [
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 8.0)))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ] [
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jgetf_right l_l_bounds))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ] [
            either ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 32.0) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) + 10.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either (any [((either (any [((either (any [((either (any [((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 108.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 105.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 106.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 46.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 33.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 124.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) + 6.0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either (any [((either (any [((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 102.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 116.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 117.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 118.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) + 1.0)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 114.0) [1.0] [0.0]) <> 0.0) [
                            (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) + 2.0)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either (any [((either (any [((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 97.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 98.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 103.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 117.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 1.0)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                either ((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 111.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 101.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                    (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 2.0)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ] [
                                    either ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 109.0) [1.0] [0.0]) <> 0.0) [
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji ((jgetf_right l_l_bounds) - 7.0)))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ] [
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jgetf_right l_l_bounds))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) 0.0 (ji ((jishr l_l_fontSize 1.0) - 2.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TrueTypeFontUtil__uget__characterWidth l_this)
    return 0.0
    0.0
]

