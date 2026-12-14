;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
; jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
SelectionHudPaintable__sinit: 0.0
SelectionHudPaintable__clinit: func [] [
    if (not (SelectionHudPaintable__sinit == 0.0)) [
        return 0.0
    ]
    SelectionHudPaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    return 0.0
    0.0
]
SelectionHudPaintable__initFields: func [l_this] [
    (SelectionHudPaintable__uset_y l_this (ji ((jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0)) + 17.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_myFontProcessor l_this (SelectionHudPaintable__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_basicColor l_this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_animationInterface l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_backgroundColor l_this (jm_intValue_0 (jgetf_GREY (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionHudPaintable__init_0: func [l_this] [
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__initFields l_this)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionHudPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (SelectionHudPaintable__clinit)
    l_this: (jnew jcid_SelectionHudPaintable jsize_SelectionHudPaintable)
    (SelectionHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_commonButtons l_l_font] [
    l_l_graphics: 0.0 l_l_commonButtons: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_commonButtons: (CommonButtons__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHeight_1__hU l_this (ji ((jgetf_STANDARD_BUTTON_SIZE l_l_commonButtons) + (jm_getHeight_0 l_l_font))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionHudPaintable__m_update_0: func [l_this /local l_l_commonButtons l_l_touchButtonLocationHelper l_l_displayInfoSingleton] [
    l_l_commonButtons: 0.0 l_l_touchButtonLocationHelper: 0.0 l_l_displayInfoSingleton: 0.0
    l_l_commonButtons: (CommonButtons__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonLocationHelper: (TouchButtonLocationHelper__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfoSingleton: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_x l_this (ji ((jgetf_STANDARD_BUTTON_SIZE l_l_commonButtons) + (jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_textX l_this (ji ((jm_getX_0 l_this) + 4.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_width l_this (ji ((jm_getLastWidth_0 l_l_displayInfoSingleton) - (ji (jr_imul (jm_getX_0 l_this) 2.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_imageX l_this (ji ((ji ((jm_getWidth_0 l_this) + (jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper))) - 10.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionHudPaintable__uset_myFontProcessor l_this (SelectionHudPaintable__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
SelectionHudPaintable__m_updateSelectionInfo_0: func [l_this] [
    return 0.0
    0.0
]
SelectionHudPaintable__m_updateInfo_0: func [l_this] [
    return 0.0
    0.0
]
SelectionHudPaintable__m_getPrimitiveLongUtil_0: func [l_this] [
    return (SelectionHudPaintable__uget_primitiveLongUtil l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    (SelectionHudPaintable__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
SelectionHudPaintable__m_getAnimationInterface_0: func [l_this] [
    return (SelectionHudPaintable__uget_animationInterface l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (SelectionHudPaintable__uset_name l_this l_l_name)
    return 0.0
    0.0
]
SelectionHudPaintable__m_getName_0: func [l_this] [
    return (SelectionHudPaintable__uget_name l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (SelectionHudPaintable__uset_basicColor l_this l_l_basicColor)
    (jm_setColor_1__hI l_this (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionHudPaintable__m_getBasicColorP_0: func [l_this] [
    return (SelectionHudPaintable__uget_basicColor l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_setColor_1__pI: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    (SelectionHudPaintable__uset_color l_this l_l_color)
    return 0.0
    0.0
]
SelectionHudPaintable__m_getColor_0: func [l_this] [
    return (SelectionHudPaintable__uget_color l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_getWidth_0: func [l_this] [
    return (SelectionHudPaintable__uget_width l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (SelectionHudPaintable__uset_height l_this l_l_height)
    return 0.0
    0.0
]
SelectionHudPaintable__m_getHeight_0: func [l_this] [
    return (SelectionHudPaintable__uget_height l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_getX_0: func [l_this] [
    return (SelectionHudPaintable__uget_x l_this)
    return 0.0
    0.0
]
SelectionHudPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (SelectionHudPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (SelectionHudPaintable__uget_backgroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRect_4__hIIII l_l_graphics (jm_getX_0 l_this) (SelectionHudPaintable__uget_y l_this) (jm_getWidth_0 l_this) (jm_getHeight_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (jm_getName_0 l_this) (SelectionHudPaintable__uget_textX l_this) (SelectionHudPaintable__uget_y l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

