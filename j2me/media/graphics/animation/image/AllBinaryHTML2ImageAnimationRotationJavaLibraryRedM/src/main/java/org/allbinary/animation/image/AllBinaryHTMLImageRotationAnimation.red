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
; jpackage org.allbinary.animation.image
; jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
; jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
AllBinaryHTMLImageRotationAnimation__sinit: 0.0
AllBinaryHTMLImageRotationAnimation__clinit: func [] [
    if (not (AllBinaryHTMLImageRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryHTMLImageRotationAnimation__sinit: 1.0
    (ImageBaseRotationAnimation__clinit)
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__initFields: func [l_this] [
    (AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil l_this (ImageRotationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil l_this (ImageModifierUtil__s_getInstanceOrCreate_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryHTMLImageRotationAnimation__uset_twoImages l_this (jr_newArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray l_this (jr_newArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor l_this (AlphaBaseProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__init_5: func [l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_originalImage l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_animationBehavior: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_animationBehavior: l_p_animationBehavior
    (ImageBaseRotationAnimation__init_4 l_this l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryHTMLImageRotationAnimation__initFields l_this)
    (AllBinaryHTMLImageRotationAnimation__uset_originalImage l_this l_l_originalImage)
    (AllBinaryHTMLImageRotationAnimation__uset_imageToShow l_this l_l_image)
    (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this) 0.0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this) 1.0 (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) l_l_image))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray l_this) 0.0 (jm_getCanvasSurface_1__hO l_this (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this) 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray l_this) 1.0 (jm_getCanvasSurface_1__hO l_this (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this) 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__new_5: func [l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AllBinaryHTMLImageRotationAnimation__clinit)
    l_this: (jnew jcid_AllBinaryHTMLImageRotationAnimation jsize_AllBinaryHTMLImageRotationAnimation)
    (AllBinaryHTMLImageRotationAnimation__init_5 l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO: func [l_this l_p_image /local l_l_image l_l_htmlImage l_l_canvasImage l_l_playN l_l_htmlGraphics l_l_canvas] [
    l_l_image: 0.0 l_l_htmlImage: 0.0 l_l_canvasImage: 0.0 l_l_playN: 0.0 l_l_htmlGraphics: 0.0 l_l_canvas: 0.0
    l_l_image: l_p_image
    l_l_htmlImage: l_l_image
    l_l_canvasImage: (jm_getImage_0 l_l_htmlImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_playN: (PlayN__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_htmlGraphics: (jm_graphics_0 l_l_playN)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (jm_get_1__hO l_l_htmlGraphics l_l_canvasImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_canvas (jidiv (jm_getWidth_0 (AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this)) 2.0) (jidiv (jm_getHeight_0 (AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this)) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_canvas
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO: func [l_this l_p_basicColor /local l_l_basicColor l_l_changed] [
    l_l_basicColor: 0.0 l_l_changed: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_changed: 0.0
    if ((either (any [((either ((jm_getBasicColorP_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_intValue_0 (jm_getBasicColorP_0 l_this)) == (jm_intValue_0 l_l_basicColor))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha l_l_changed] [
    l_l_alpha: 0.0 l_l_changed: 0.0
    l_l_alpha: l_p_alpha
    l_l_changed: 0.0
    if ((either (not ((AllBinaryHTMLImageRotationAnimation__uget_alphaP l_this) == l_l_alpha)) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_setAlpha_1__hI l_this l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor l_this (AlphaProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_nextRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_nextRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_previousRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_previousRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_updateImage_0: func [l_this /local l_l_canvasSurface] [
    l_l_canvasSurface: 0.0
    l_l_canvasSurface: (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray l_this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_0 l_l_canvasSurface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_rotateImageCanvasSurfaceClear_4__hOOOI (AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil l_this) (AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this) (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex l_this)) l_l_canvasSurface (ji ((jm_getAngle_0 (AllBinaryHTMLImageRotationAnimation__uget_angleInfo l_this)) + 90.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_4__hOOOU (AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor l_this) (AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil l_this) (AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this) (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex l_this)) (AllBinaryHTMLImageRotationAnimation__uget_alphaP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawImage_3__hOOO (AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil l_this) (AllBinaryHTMLImageRotationAnimation__uget_originalImage l_this) (AllBinaryHTMLImageRotationAnimation__uget_imageToShow l_this) l_l_canvasSurface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_restore_0 l_l_canvasSurface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_swap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (ImageBaseRotationAnimation__m_setFrame_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_swap_0: func [l_this] [
    (AllBinaryHTMLImageRotationAnimation__uset_imageToShow l_this (jr_aget (AllBinaryHTMLImageRotationAnimation__uget_twoImages l_this) (AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex l_this 1.0)
    ] [
        (AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex l_this 0.0)
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawImage_4__hOIIU l_l_graphics (AllBinaryHTMLImageRotationAnimation__uget_imageToShow l_this) l_l_x l_l_y (AllBinaryHTMLImageRotationAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

