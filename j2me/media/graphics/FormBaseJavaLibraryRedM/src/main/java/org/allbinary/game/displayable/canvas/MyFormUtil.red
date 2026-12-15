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
; jclass MyFormUtil extends Object
; jfield MyFormUtil logUtil commonStrings popupMenuRectangle
MyFormUtil__sinit: 0.0
MyFormUtil__sv_instance: 0.0
MyFormUtil__sget_instance: func [] [
    (MyFormUtil__clinit)
    return MyFormUtil__sv_instance
    0.0
]
MyFormUtil__sset_instance: func [l_v] [
    (MyFormUtil__clinit)
    MyFormUtil__sv_instance: l_v
    return l_v
    0.0
]
MyFormUtil__clinit: func [] [
    if (not (MyFormUtil__sinit == 0.0)) [
        return 0.0
    ]
    MyFormUtil__sinit: 1.0
    (Object__clinit)
    MyFormUtil__sv_instance: (MyFormUtil__new_0)
    return 0.0
    0.0
]
MyFormUtil__initFields: func [l_this] [
    (MyFormUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFormUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFormUtil__uset_popupMenuRectangle l_this (RectangleFactory__sget_SINGLETON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFormUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MyFormUtil__initFields l_this)
    0.0
]
MyFormUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MyFormUtil__clinit)
    l_this: (jnew jcid_MyFormUtil jsize_MyFormUtil)
    (MyFormUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFormUtil__s_getInstance_0: func [] [
    (MyFormUtil__clinit)
    return (MyFormUtil__sget_instance)
    return 0.0
    0.0
]
MyFormUtil__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_displayInfo l_l_features l_l_isOpenGL l_l_TOTAL_CHAR_WIDTH l_l_width l_l_pointFactory] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_displayInfo: 0.0 l_l_features: 0.0 l_l_isOpenGL: 0.0 l_l_TOTAL_CHAR_WIDTH: 0.0 l_l_width: 0.0 l_l_pointFactory: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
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
    l_l_TOTAL_CHAR_WIDTH: (either ((either (all [((jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) <> 0.0) (l_l_isOpenGL <> 0.0)]) [1.0] [0.0]) <> 0.0) [2.0] [3.0])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font l_l_TOTAL_CHAR_WIDTH)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getLastHeight_0 l_l_displayInfo) < 320.0) [1.0] [0.0]) <> 0.0) [
        (MyFormUtil__uset_popupMenuRectangle l_this (Rectangle__new_3 (jm_createXY_2__hII l_l_pointFactory 0.0 25.0) l_l_width (ji ((ji (jr_imul (jm_getHeight_0 l_l_font) 4.0)) + 2.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (MyFormUtil__uset_popupMenuRectangle l_this (Rectangle__new_3 (jm_createXY_2__hII l_l_pointFactory 0.0 (ji ((jm_getLastHalfHeight_0 l_l_displayInfo) - 70.0))) l_l_width (ji (jr_imul (jm_getHeight_0 l_l_font) 5.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MyFormUtil__m_getPopupMenuRectangle_0: func [l_this] [
    return (MyFormUtil__uget_popupMenuRectangle l_this)
    return 0.0
    0.0
]

