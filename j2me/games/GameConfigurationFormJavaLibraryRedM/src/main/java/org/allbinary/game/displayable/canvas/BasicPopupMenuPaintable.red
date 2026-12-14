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
; jpackage org.allbinary.game.displayable.canvas
; jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
; jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
BasicPopupMenuPaintable__sinit: 0.0
BasicPopupMenuPaintable__sv_NAME: 0.0
BasicPopupMenuPaintable__sget_NAME: func [] [
    (BasicPopupMenuPaintable__clinit)
    return BasicPopupMenuPaintable__sv_NAME
    0.0
]
BasicPopupMenuPaintable__sset_NAME: func [l_v] [
    (BasicPopupMenuPaintable__clinit)
    BasicPopupMenuPaintable__sv_NAME: l_v
    return l_v
    0.0
]
BasicPopupMenuPaintable__clinit: func [] [
    if (not (BasicPopupMenuPaintable__sinit == 0.0)) [
        return 0.0
    ]
    BasicPopupMenuPaintable__sinit: 1.0
    (Paintable__clinit)
    BasicPopupMenuPaintable__sv_NAME: (jr_str (jr_lit "jls_00134cb357903a79"))
    return 0.0
    0.0
]
BasicPopupMenuPaintable__initFields: func [l_this] [
    (BasicPopupMenuPaintable__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPopupMenuPaintable__uset_drawStringUtil l_this (DrawVerticalStringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPopupMenuPaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPopupMenuPaintable__init_3: func [l_this l_p_rectangle l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_rectangle l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_rectangle: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPopupMenuPaintable__initFields l_this)
    (BasicPopupMenuPaintable__uset_foregroundBasicColor l_this l_l_foregroundBasicColor)
    (BasicPopupMenuPaintable__uset_label l_this (BasicPopupMenuPaintable__sget_NAME))
    (BasicPopupMenuPaintable__uset_rectangle l_this l_l_rectangle)
    either ((either (any [((J2MEUtil__s_isJ2ME_0) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (BasicPopupMenuPaintable__uset_animationInterface l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (BasicPopupMenuPaintable__uset_animationInterface l_this (RectangleFilledAnimation__new_3 (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle l_this)) (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle l_this)) (jgetf_TRANSPARENT_GREY (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_1__hO__xRectangle l_this l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPopupMenuPaintable__new_3: func [l_p_rectangle l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (BasicPopupMenuPaintable__clinit)
    l_this: (jnew jcid_BasicPopupMenuPaintable jsize_BasicPopupMenuPaintable)
    (BasicPopupMenuPaintable__init_3 l_this l_p_rectangle l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_features l_l_isOpenGL l_l_BORDER] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_features: 0.0 l_l_isOpenGL: 0.0 l_l_BORDER: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isOpenGL: (jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateMeasurement_2__hOS__xGraphics_String (BasicPopupMenuPaintable__uget_drawStringUtil l_this) l_l_graphics (BasicPopupMenuPaintable__uget_label l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_BORDER: 0.0
    either ((either (any [((J2MEUtil__s_isHTML_0) <> 0.0) (l_l_isOpenGL <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_BORDER: (jidiv (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (any [((either (any [((AndroidUtil__s_isAndroid_0) <> 0.0) ((J2MEUtil__s_isJ2SE_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((SWTUtil__sget_isSWT) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_BORDER: (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_BORDER: (ji (jr_imul (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font) 2.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (BasicPopupMenuPaintable__uset_BORDER l_this l_l_BORDER)
    (BasicPopupMenuPaintable__uset_heightOffset l_this (ji ((jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle l_this)) - (ji (jr_imul (jm_getHeight_0 l_l_font) (jm_length_0 (BasicPopupMenuPaintable__sget_NAME)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) <> 0.0) [
        (BasicPopupMenuPaintable__uset_heightOffset l_this (ji ((BasicPopupMenuPaintable__uget_heightOffset l_this) - (ji ((jm_getHeight_0 l_l_font) + 2.0)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
            (BasicPopupMenuPaintable__uset_heightOffset l_this (jm_getHeight_0 l_l_font))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (BasicPopupMenuPaintable__uset_heightOffset l_this (ji ((BasicPopupMenuPaintable__uget_heightOffset l_this) - (ji ((jm_getHeight_0 l_l_font) + 2.0)))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (BasicPopupMenuPaintable__uset_offset l_this (ji ((jishr (BasicPopupMenuPaintable__uget_heightOffset l_this) 1.0) + (either ((jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) <> 0.0) [4.0] [0.0]))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPopupMenuPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPopupMenuPaintable__m_init_1__pO__xRectangle: func [l_this l_p_rectangle /local l_l_rectangle l_l_width l_l_height l_l_rectangleFilledAnimation] [
    l_l_rectangle: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_rectangleFilledAnimation: 0.0
    l_l_rectangle: l_p_rectangle
    (BasicPopupMenuPaintable__uset_rectangle l_this l_l_rectangle)
    l_l_width: (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((J2MEUtil__s_isJ2ME_0) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
    ] [
        l_l_rectangleFilledAnimation: (BasicPopupMenuPaintable__uget_animationInterface l_this)
        (jm_setWidth_1__hI l_l_rectangleFilledAnimation l_l_width)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setHeight_1__hI l_l_rectangleFilledAnimation l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicPopupMenuPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_point l_l_x l_l_y l_l_width l_l_height] [
    l_l_graphics: 0.0 l_l_point: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (BasicPopupMenuPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: (jm_getPoint_0 (BasicPopupMenuPaintable__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (jm_getX_0 l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getY_0 l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int (BasicPopupMenuPaintable__uget_animationInterface l_this) l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOO (BasicPopupMenuPaintable__uget_basicSetColorUtil l_this) l_l_graphics (BasicPopupMenuPaintable__uget_foregroundBasicColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int (BasicPopupMenuPaintable__uget_drawStringUtil l_this) l_l_graphics (BasicPopupMenuPaintable__uget_label l_this) (ji (l_l_x + (BasicPopupMenuPaintable__uget_BORDER l_this))) (ji (l_l_y + (BasicPopupMenuPaintable__uget_offset l_this))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRect_4__hIIII l_l_graphics l_l_x l_l_y l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_00134cb357903a79" [77 69 78 85]

