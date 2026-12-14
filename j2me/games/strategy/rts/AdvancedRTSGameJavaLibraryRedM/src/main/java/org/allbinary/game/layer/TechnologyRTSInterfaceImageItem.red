;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
; jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
TechnologyRTSInterfaceImageItem__sinit: 0.0
TechnologyRTSInterfaceImageItem__clinit: func [] [
    if (not (TechnologyRTSInterfaceImageItem__sinit == 0.0)) [
        return 0.0
    ]
    TechnologyRTSInterfaceImageItem__sinit: 1.0
    (ABCustomImageItem__clinit)
    return 0.0
    0.0
]
TechnologyRTSInterfaceImageItem__initFields: func [l_this] [
    (TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_LEVEL l_this (jr_str (jr_lit "jls_4744d174badb9d9e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_COST l_this (jr_str (jr_lit "jls_0ad0c9a28e2afaaf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_DOLLAR l_this (jr_str (jr_lit "jls_d39da613f96695e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_costString l_this (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_levelString l_this (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TechnologyRTSInterfaceImageItem__init_6: func [l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_rtsInterface /local l_l_label l_l_img l_l_layout l_l_altText l_l_basicColor l_l_rtsInterface] [
    l_l_label: 0.0 l_l_img: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_basicColor: 0.0 l_l_rtsInterface: 0.0
    l_l_label: l_p_label
    l_l_img: l_p_img
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_basicColor: l_p_basicColor
    l_l_rtsInterface: l_p_rtsInterface
    (ABCustomImageItem__init_6 l_this l_l_label l_l_img l_l_layout l_l_altText l_l_basicColor 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__initFields l_this)
    (TechnologyRTSInterfaceImageItem__uset_rtsInterface l_this l_l_rtsInterface)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TechnologyRTSInterfaceImageItem__new_6: func [l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_rtsInterface /local l_this] [
    l_this: 0.0
    (TechnologyRTSInterfaceImageItem__clinit)
    l_this: (jnew jcid_TechnologyRTSInterfaceImageItem jsize_TechnologyRTSInterfaceImageItem)
    (TechnologyRTSInterfaceImageItem__init_6 l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_rtsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_fontHeight l_l_imageHeight l_l_image] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_fontHeight: 0.0 l_l_imageHeight: 0.0 l_l_image: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fontHeight: (jm_getHeight_0 l_l_font)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageHeight: 0.0
    l_l_image: (jm_getImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_image == (NullImage__sget_NULL_IMAGE))) [1.0] [0.0]) <> 0.0) [
        l_l_imageHeight: (jm_getHeight_0 l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY l_this (ji ((ji ((ji (0.0 - (TechnologyRTSInterfaceImageItem__uget_yOffset l_this))) + l_l_imageHeight)) - (ji (jr_imul 3.0 l_l_fontHeight)))))
    (TechnologyRTSInterfaceImageItem__uset_adjustedCostY l_this (ji ((ji ((ji (0.0 - (TechnologyRTSInterfaceImageItem__uget_yOffset l_this))) + l_l_imageHeight)) - (ji (jr_imul 2.0 l_l_fontHeight)))))
    (TechnologyRTSInterfaceImageItem__uset_adjustedCostX l_this (ji (2.0 + (ji (jr_imul (jm_length_0 (TechnologyRTSInterfaceImageItem__uget_DOLLAR l_this)) (ji (l_l_fontHeight - 1.0)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_adjustedLevelY l_this (ji ((ji ((ji (0.0 - (TechnologyRTSInterfaceImageItem__uget_yOffset l_this))) + l_l_imageHeight)) - l_l_fontHeight)))
    (TechnologyRTSInterfaceImageItem__uset_adjustedLevelX l_this (ji (2.0 + (ji (jr_imul (jm_length_0 (TechnologyRTSInterfaceImageItem__uget_LEVEL l_this)) (ji (l_l_fontHeight - 1.0)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TechnologyRTSInterfaceImageItem__m_getRtsInterface_0: func [l_this] [
    return (TechnologyRTSInterfaceImageItem__uget_rtsInterface l_this)
    return 0.0
    0.0
]
TechnologyRTSInterfaceImageItem__m_update_0: func [l_this] [
    (TechnologyRTSInterfaceImageItem__uset_costString l_this (jm_getCharArray_1__hI (TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil l_this) (jm_getUpgradeCost_0 (jm_getRtsInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechnologyRTSInterfaceImageItem__uset_levelString l_this (jm_getCharArray_1__hI (TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil l_this) (jm_getLevel_0 (jm_getRtsInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_xa] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_xa: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (TechnologyRTSInterfaceImageItem__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xa: (ji (l_l_x + 2.0))
    (jm_drawString_4__hSIII l_l_graphics (TechnologyRTSInterfaceImageItem__uget_COST l_this) l_l_xa (ji (l_l_y + (TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY l_this))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (TechnologyRTSInterfaceImageItem__uget_DOLLAR l_this) l_l_xa (ji (l_l_y + (TechnologyRTSInterfaceImageItem__uget_adjustedCostY l_this))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII l_l_graphics (TechnologyRTSInterfaceImageItem__uget_costString l_this) 0.0 (TechnologyRTSInterfaceImageItem__uget_costLength l_this) (ji (l_l_x + (TechnologyRTSInterfaceImageItem__uget_adjustedCostX l_this))) (ji (l_l_y + (TechnologyRTSInterfaceImageItem__uget_adjustedCostY l_this))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (TechnologyRTSInterfaceImageItem__uget_LEVEL l_this) l_l_xa (ji (l_l_y + (TechnologyRTSInterfaceImageItem__uget_adjustedLevelY l_this))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII l_l_graphics (TechnologyRTSInterfaceImageItem__uget_levelString l_this) 0.0 (TechnologyRTSInterfaceImageItem__uget_levelLength l_this) (ji (l_l_x + (TechnologyRTSInterfaceImageItem__uget_adjustedLevelX l_this))) (ji (l_l_y + (TechnologyRTSInterfaceImageItem__uget_adjustedLevelY l_this))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4744d174badb9d9e" [76 101 118 101 108]
put jlsc "jls_0ad0c9a28e2afaaf" [67 111 115 116]
put jlsc "jls_d39da613f96695e4" [36]

