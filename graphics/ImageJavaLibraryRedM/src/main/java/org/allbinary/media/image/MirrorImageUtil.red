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
; jpackage org.allbinary.media.image
; jclass MirrorImageUtil extends Object
; jfield MirrorImageUtil logUtil imageUtil
MirrorImageUtil__sinit: 0.0
MirrorImageUtil__sv_instance: 0.0
MirrorImageUtil__sget_instance: func [] [
    (MirrorImageUtil__clinit)
    return MirrorImageUtil__sv_instance
    0.0
]
MirrorImageUtil__sset_instance: func [l_v] [
    (MirrorImageUtil__clinit)
    MirrorImageUtil__sv_instance: l_v
    return l_v
    0.0
]
MirrorImageUtil__clinit: func [] [
    if (not (MirrorImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    MirrorImageUtil__sinit: 1.0
    (Object__clinit)
    MirrorImageUtil__sv_instance: (MirrorImageUtil__new_0)
    return 0.0
    0.0
]
MirrorImageUtil__initFields: func [l_this] [
    (MirrorImageUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorImageUtil__uset_imageUtil l_this (ImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MirrorImageUtil__s_getInstance_0: func [] [
    (MirrorImageUtil__clinit)
    return (MirrorImageUtil__sget_instance)
    return 0.0
    0.0
]
MirrorImageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorImageUtil__initFields l_this)
    return 0.0
    0.0
]
MirrorImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MirrorImageUtil__clinit)
    l_this: (jnew jcid_MirrorImageUtil jsize_MirrorImageUtil)
    (MirrorImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MirrorImageUtil__m_getImage_3__pOZZ: func [l_this l_p_bufferedImage l_p_verticle l_p_horizontal /local l_l_bufferedImage l_l_verticle l_l_horizontal l_l_newBufferedImage l_l_g l_l_tx l_l_op] [
    l_l_bufferedImage: 0.0 l_l_verticle: 0.0 l_l_horizontal: 0.0 l_l_newBufferedImage: 0.0 l_l_g: 0.0 l_l_tx: 0.0 l_l_op: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_verticle: l_p_verticle
    l_l_horizontal: l_p_horizontal
    (jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_93edcb91e5cd29a7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newBufferedImage: (jm_create_2__hUU (MirrorImageUtil__uget_imageUtil l_this) (jm_getWidth_1__hN l_l_bufferedImage 0.0) (jm_getHeight_1__hN l_l_bufferedImage 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_g: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_verticle <> 0.0) [
        l_l_tx: (AffineTransform__s_getScaleInstance_2__hII 1.0 (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_translate_2__hIU l_l_tx 0.0 (ji (0.0 - (jm_getHeight_1__hN l_l_bufferedImage 0.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_op: (AffineTransformOp__new_2 l_l_tx (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_bufferedImage: (jm_filter_2__hON l_l_op l_l_bufferedImage 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (l_l_horizontal <> 0.0) [
        l_l_tx: (AffineTransform__s_getScaleInstance_2__hII (0.0 - 1.0) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_translate_2__hUI l_l_tx (ji (0.0 - (jm_getWidth_1__hN l_l_bufferedImage 0.0))) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_op: (AffineTransformOp__new_2 l_l_tx (AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_bufferedImage: (jm_filter_2__hON l_l_op l_l_bufferedImage 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_drawImage_6__hOIIUUN l_l_g l_l_bufferedImage 0.0 0.0 (jm_getWidth_1__hN l_l_bufferedImage 0.0) (jm_getHeight_1__hN l_l_bufferedImage 0.0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newBufferedImage
    return 0.0
    0.0
]
MirrorImageUtil__m_getImages_3__pOZZ: func [l_this l_p_bufferedImage l_p_verticle l_p_horizontal /local l_l_bufferedImage l_l_verticle l_l_horizontal l_l_width l_l_height l_l_cellHeight l_l_cellWidth l_l_numberOfFramesPerOrientation l_l_numberOfFrames l_l_bufferedImageArray l_l_y l_l_index l_jfirst_N70448 l_l_x l_jfirst_N70646] [
    l_l_bufferedImage: 0.0 l_l_verticle: 0.0 l_l_horizontal: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_cellHeight: 0.0 l_l_cellWidth: 0.0 l_l_numberOfFramesPerOrientation: 0.0 l_l_numberOfFrames: 0.0 l_l_bufferedImageArray: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N70448: 0.0 l_l_x: 0.0 l_jfirst_N70646: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_verticle: l_p_verticle
    l_l_horizontal: l_p_horizontal
    l_l_width: (jm_getWidth_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellHeight: l_l_height
    l_l_cellWidth: l_l_height
    l_l_numberOfFramesPerOrientation: (jidiv l_l_width l_l_cellWidth)
    l_l_numberOfFrames: l_l_numberOfFramesPerOrientation
    if (l_l_verticle <> 0.0) [
        l_l_numberOfFrames: (ji (jr_imul l_l_numberOfFrames 2.0))
    ]
    if (l_l_horizontal <> 0.0) [
        l_l_numberOfFrames: (ji (jr_imul l_l_numberOfFrames 2.0))
    ]
    (jm_putF_3__hSOS (MirrorImageUtil__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_57a6754d3dfa569c")) (jr_strOfLong l_l_numberOfFramesPerOrientation)) (jr_str (jr_lit "jls_cc30f55cf654a1c9"))) (jr_strOfLong l_l_numberOfFrames)) l_this (jr_str (jr_lit "jls_a4bc01ca1c08fff8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImageArray: (jr_newArray l_l_numberOfFrames)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: 0.0
    l_l_index: 0.0
    l_jfirst_N70448: 1.0
    forever [
        if (not (l_jfirst_N70448 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70448: 0.0
        if (not ((either (l_l_index < l_l_numberOfFramesPerOrientation) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_x: (ji (jr_imul l_l_index l_l_cellWidth))
        (jr_aset l_l_bufferedImageArray l_l_index (jm_getSubimage_4__hIIII l_l_bufferedImage l_l_x l_l_y l_l_cellWidth l_l_cellHeight))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70646: 1.0
    forever [
        if (not (l_jfirst_N70646 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70646: 0.0
        if (not ((either (l_l_index < l_l_numberOfFramesPerOrientation) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_bufferedImageArray (ji (l_l_index + l_l_numberOfFramesPerOrientation)) (jm_getImage_3__hOZZ l_this (jr_aget l_l_bufferedImageArray l_l_index) l_l_verticle l_l_horizontal))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImageArray
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103]
put jlsc "jls_93edcb91e5cd29a7" [103 101 116 73 109 97 103 101]
put jlsc "jls_57a6754d3dfa569c" [110 117 109 98 101 114 79 102 70 114 97 109 101 115 80 101 114 79 114 105 101 110 116 97 116 105 111 110 58 32]
put jlsc "jls_cc30f55cf654a1c9" [32 110 117 109 98 101 114 79 102 70 114 97 109 101 115 58 32]
put jlsc "jls_a4bc01ca1c08fff8" [103 101 116 73 109 97 103 101 115]

