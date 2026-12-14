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
; jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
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
    (TrueTypeFontUtil__uset_preResourceImageUtil l_this (PreResourceImageUtil__s_getInstance_0))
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
    (TrueTypeFontUtilBase__init_1 l_this 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrueTypeFontUtil__initFields l_this)
    either ((AvianUtil__s_isAvian_0) <> 0.0) [
        (TrueTypeFontUtil__uset_widthFloatArray l_this (jr_arrayOfL (reduce [1504.0 967.0 527.0 961.0 957.0 1087.0 920.0 954.0 973.0 961.0 955.0 1296.0 1013.0 1106.0 1167.0 815.0 815.0 1216.0 1110.0 170.0 520.0 1056.0 815.0 1448.0 1142.0 1345.0 927.0 1345.0 1030.0 920.0 1096.0 1119.0 1219.0 1841.0 1166.0 1147.0 1005.0 879.0 965.0 792.0 964.0 927.0 753.0 1034.0 916.0 196.0 469.0 877.0 166.0 1563.0 916.0 1007.0 965.0 964.0 631.0 777.0 649.0 917.0 1026.0 1548.0 993.0 1028.0 795.0 241.0 798.0 241.0 905.0 1477.0 393.0 961.0 961.0 961.0 961.0 555.0 1029.0 1010.0 1378.0 952.0 952.0 952.0 952.0 463.0 463.0 926.0 961.0 491.0 930.0 457.0 457.0 644.0 643.0 326.0 186.0 1219.0 241.0 1599.0 961.0 302.0 711.0 961.0 961.0 710.0 141.0 1504.0 1504.0 1504.0 1504.0 1504.0 1504.0 1504.0 1504.0])))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (TrueTypeFontUtil__uset_widthFloatArray l_this (jr_arrayOfL (reduce [1504.0 967.0 527.0 961.0 957.0 1087.0 920.0 954.0 973.0 961.0 955.0 1296.0 1013.0 1106.0 1167.0 815.0 815.0 1216.0 1110.0 170.0 520.0 1056.0 815.0 1448.0 1142.0 1345.0 927.0 1345.0 1030.0 920.0 1096.0 1119.0 1219.0 1841.0 1166.0 1147.0 1005.0 879.0 965.0 792.0 964.0 927.0 753.0 1034.0 916.0 196.0 469.0 877.0 166.0 1563.0 916.0 1007.0 965.0 964.0 631.0 777.0 649.0 917.0 1026.0 1548.0 993.0 1028.0 795.0 241.0 798.0 241.0 905.0 1477.0 393.0 961.0 555.0 1029.0 1010.0 1378.0 952.0 463.0 463.0 926.0 961.0 491.0 930.0 457.0 457.0 644.0 643.0 326.0 186.0 1219.0 241.0 1599.0 961.0 302.0 711.0 961.0 961.0 710.0 141.0 1504.0 1504.0])))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (TrueTypeFontUtil__uset_widthScale l_this (either ((either ((TrueTypeFontUtil__uget_scale l_this) == 2.0) [1.0] [0.0]) <> 0.0) [1.2] [1.0]))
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
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor: func [l_this l_p_gl l_p_filename l_p_cellSize l_p_basicColor /local l_l_gl l_l_filename l_l_cellSize l_l_basicColor l_l_canvasStrings l_l_openGLCapabilities l_l_FONT_ATLAS_1024 l_l_image l_l_FONT_ATLAS_512 l_l_e l_l_commonStrings] [
    l_l_gl: 0.0 l_l_filename: 0.0 l_l_cellSize: 0.0 l_l_basicColor: 0.0 l_l_canvasStrings: 0.0 l_l_openGLCapabilities: 0.0 l_l_FONT_ATLAS_1024: 0.0 l_l_image: 0.0 l_l_FONT_ATLAS_512: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_gl: l_p_gl
    l_l_filename: l_p_filename
    l_l_cellSize: l_p_cellSize
    l_l_basicColor: l_p_basicColor
    forever [
        either ((either ((TrueTypeFontUtil__uget_fontImage l_this) == (OpenGLESImage__sget_NULL_OPENGL_IMAGE)) [1.0] [0.0]) <> 0.0) [
            l_l_canvasStrings: (CanvasStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_openGLCapabilities: (OpenGLCapabilities__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (all [((jm_isTextureSizeValid_1__hI l_l_openGLCapabilities 1024.0) <> 0.0) ((either ((TrueTypeFontUtil__uget_scale l_this) == 2.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_FONT_ATLAS_1024: (jr_str (jr_lit "jls_59da47a54a9a4479"))
                l_l_image: (Image__s_createImageFromInputStream_1__hU__xInputStream (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) l_l_FONT_ATLAS_1024))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setName_1__hS l_l_image (jgetf_FONT_ATLAS l_l_canvasStrings))
                if (not (jexc == 0.0)) [
                    break
                ]
                (TrueTypeFontUtil__uset_fontImage l_this (jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil l_this) l_l_image))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((jm_isTextureSizeValid_1__hI l_l_openGLCapabilities 512.0) <> 0.0) [
                    l_l_FONT_ATLAS_512: (jr_str (jr_lit "jls_d12bda80f506ad82"))
                    l_l_image: (Image__s_createImageFromInputStream_1__hU__xInputStream (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) l_l_FONT_ATLAS_512))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setName_1__hS l_l_image (jgetf_FONT_ATLAS l_l_canvasStrings))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (TrueTypeFontUtil__uset_fontImage l_this (jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil l_this) l_l_image))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    l_l_FONT_ATLAS_512: (jr_str (jr_lit "jls_d12bda80f506ad82"))
                    l_l_image: (Image__s_createImageFromInputStream_1__hU__xInputStream (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) l_l_FONT_ATLAS_512))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setName_1__hS l_l_image (jgetf_FONT_ATLAS l_l_canvasStrings))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (TrueTypeFontUtil__uset_fontImage l_this (jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil l_this) l_l_image))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            return (TrueTypeFontUtil__uget_fontImage l_this)
        ] [
            return (TrueTypeFontUtil__uget_fontImage l_this)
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
        (jthrow (RuntimeException__new_0))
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
TrueTypeFontUtil__m_saveFontAtlasAsFile_0: func [l_this /local l_l_image l_l_imageLoader l_l_width l_l_height l_l_pixels l_l_imageData l_l_index l_jfirst_N81920 l_l_row l_jfirst_N82035] [
    l_l_image: 0.0 l_l_imageLoader: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_pixels: 0.0 l_l_imageData: 0.0 l_l_index: 0.0 l_jfirst_N81920: 0.0 l_l_row: 0.0 l_jfirst_N82035: 0.0
    l_l_image: (jm_getFontBitmap_3__hNUU l_this 0.0 (TrueTypeFontUtil__uget_cellSize l_this) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageLoader: (ImageLoader__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_getWidth_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pixels: (jr_newArray (ji (jr_imul l_l_width l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int l_l_image l_l_pixels 0.0 l_l_width 0.0 0.0 l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageData: (ImageData__new_4 l_l_width l_l_height 32.0 (PaletteData__new_3 16711680.0 65280.0 255.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N81920: 1.0
    forever [
        if (not (l_jfirst_N81920 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N81920: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_pixels)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_pixels l_l_index (jr_and (jr_aget l_l_pixels l_l_index) 16777215.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_row: 0.0
    l_jfirst_N82035: 1.0
    forever [
        if (not (l_jfirst_N82035 <> 0.0)) [
            l_l_row: (ji (l_l_row + 1.0))
        ]
        l_jfirst_N82035: 0.0
        if (not ((either (l_l_row < l_l_height) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setPixels_5__hIIIAI__xint_int_int_intA_int l_l_imageData 0.0 l_l_row l_l_width l_l_pixels (ji (jr_imul l_l_row l_l_width)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_transparentPixel l_l_imageData (jm_getPixel_2__hII l_l_imageData 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_data l_l_imageLoader (jr_arrayOfL (reduce [l_l_imageData])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_2__hSI l_l_imageLoader (jr_concat (jgetf_PERIOD (CommonSeps__s_getInstance_0)) (jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0))) (SWT__sget_IMAGE_PNG))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor: func [l_this l_p_filename l_p_cellSize l_p_basicColor /local l_l_filename l_l_cellSize l_l_basicColor l_l_cellsPerRow2 l_l_cellsPerRow3 l_l_cellsPerRow4 l_l_cellsPerRow5 l_l_cellsPerRow6 l_l_cellsPerRow7 l_l_image l_l_graphics l_l_biggestHeight l_l_bounds l_l_x l_l_y l_l_index l_jfirst_N83055] [
    l_l_filename: 0.0 l_l_cellSize: 0.0 l_l_basicColor: 0.0 l_l_cellsPerRow2: 0.0 l_l_cellsPerRow3: 0.0 l_l_cellsPerRow4: 0.0 l_l_cellsPerRow5: 0.0 l_l_cellsPerRow6: 0.0 l_l_cellsPerRow7: 0.0 l_l_image: 0.0 l_l_graphics: 0.0 l_l_biggestHeight: 0.0 l_l_bounds: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N83055: 0.0
    l_l_filename: l_p_filename
    l_l_cellSize: l_p_cellSize
    l_l_basicColor: l_p_basicColor
    l_l_cellsPerRow2: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 2.0))
    l_l_cellsPerRow3: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 3.0))
    l_l_cellsPerRow4: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 4.0))
    l_l_cellsPerRow5: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 5.0))
    l_l_cellsPerRow6: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 6.0))
    l_l_cellsPerRow7: (ji (jr_imul (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this) 7.0))
    l_l_image: (Image__s_createImageWH_2 (TrueTypeFontUtil__uget_textureSize l_this) (TrueTypeFontUtil__uget_textureSize l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphics: (jm_getGraphics_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_biggestHeight: 0.0
    l_l_bounds: (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0.0 0.0) l_l_cellSize l_l_cellSize)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: 0.0
    l_l_y: 0.0
    l_l_index: 0.0
    l_jfirst_N83055: 1.0
    forever [
        if (not (l_jfirst_N83055 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N83055: 0.0
        if (not ((either (l_l_index < (TrueTypeFontUtil__uget_size l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (TrueTypeFontUtil__uget_characterArray l_this) 0.0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jm_getMaxX_0 l_l_bounds))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((ji ((jm_getMaxY_0 l_l_bounds) - (jm_getX_0 (jm_getPoint_0 l_l_bounds)))) > l_l_biggestHeight) [1.0] [0.0]) <> 0.0) [
            l_l_biggestHeight: (ji ((jm_getMaxY_0 l_l_bounds) - (jm_getX_0 (jm_getPoint_0 l_l_bounds))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_x: (ji (jr_imul (jirem l_l_index (TrueTypeFontUtil__uget_CELLS_PER_ROW l_this)) l_l_cellSize))
        l_l_x: (ji (l_l_x + (jishr l_l_cellSize 1.0)))
        l_l_x: (ji (l_l_x - (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji (0.0 - (jishr l_l_cellSize 1.0)))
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
        (jm_drawChar_4__hUIII l_l_graphics (jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) l_l_x l_l_y 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
TrueTypeFontUtil__m_getFontWidths_2__pSI: func [l_this l_p_filename l_p_fontSize /local l_l_filename l_l_fontSize l_l_commonStrings l_l_index l_jfirst_N84203 l_l_shortPatternIndex l_l_w] [
    l_l_filename: 0.0 l_l_fontSize: 0.0 l_l_commonStrings: 0.0 l_l_index: 0.0 l_jfirst_N84203: 0.0 l_l_shortPatternIndex: 0.0 l_l_w: 0.0
    l_l_filename: l_p_filename
    l_l_fontSize: l_p_fontSize
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N84203: 1.0
    forever [
        if (not (l_jfirst_N84203 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N84203: 0.0
        if (not ((either (l_l_index < (TrueTypeFontUtil__uget_size l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (TrueTypeFontUtil__uget_characterArray l_this) 0.0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 32.0) [1.0] [0.0]) <> 0.0) [
            (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jidiv l_l_fontSize 4.0))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_shortPatternIndex: (jm_indexOf_1__hU (TrueTypeFontUtil__uget_shortPattern l_this) (jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_w: (ji ((jr_d2i (jr_f32 ((jr_aget (TrueTypeFontUtil__uget_widthFloatArray l_this) l_l_shortPatternIndex) / 75.0))) + 19.0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index l_l_w)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 46.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 49.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jladd (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 4.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (all [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) >= 97.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) < 107.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 2.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (all [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) >= 107.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) < 118.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 4.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (all [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) >= 118.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) < 122.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 8.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) == 68.0) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 4.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (all [((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) >= 65.0) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (TrueTypeFontUtil__uget_characterArray l_this) 0.0) <= 90.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (jlsub (jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) 2.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (jr_aset (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index (ji (jr_f32 ((jr_aget (TrueTypeFontUtil__uget__characterWidth l_this) l_l_index) * (TrueTypeFontUtil__uget_widthScale l_this)))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TrueTypeFontUtil__uget__characterWidth l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_59da47a54a9a4479" [47 102 111 110 116 95 49 48 50 52 46 112 110 103]
put jlsc "jls_d12bda80f506ad82" [47 102 111 110 116 95 53 49 50 46 112 110 103]

