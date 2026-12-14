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
; jpackage org.allbinary.game.layer.building
; jclass BuildingInfoHudPaintable extends SelectionHudPaintable
; jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
BuildingInfoHudPaintable__sinit: 0.0
BuildingInfoHudPaintable__sv_instance: 0.0
BuildingInfoHudPaintable__sget_instance: func [] [
    (BuildingInfoHudPaintable__clinit)
    return BuildingInfoHudPaintable__sv_instance
    0.0
]
BuildingInfoHudPaintable__sset_instance: func [l_v] [
    (BuildingInfoHudPaintable__clinit)
    BuildingInfoHudPaintable__sv_instance: l_v
    return l_v
    0.0
]
BuildingInfoHudPaintable__clinit: func [] [
    if (not (BuildingInfoHudPaintable__sinit == 0.0)) [
        return 0.0
    ]
    BuildingInfoHudPaintable__sinit: 1.0
    (SelectionHudPaintable__clinit)
    BuildingInfoHudPaintable__sv_instance: (BuildingInfoHudPaintable__new_0)
    return 0.0
    0.0
]
BuildingInfoHudPaintable__initFields: func [l_this] [
    (BuildingInfoHudPaintable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__uset_HEALTH l_this (jr_str (jr_lit "jls_629f374c7523a307")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__uset_rtsLayer l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__uset_currentHealth l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingInfoHudPaintable__s_getInstance_0: func [] [
    (BuildingInfoHudPaintable__clinit)
    return (BuildingInfoHudPaintable__sget_instance)
    return 0.0
    0.0
]
BuildingInfoHudPaintable__init_0: func [l_this /local l_l_numberStringHudFactory l_l_productivityHud l_l_efficiencyHud l_l_healthHud l_l_maxHealthHud l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y l_l_e l_l_commonStrings] [
    l_l_numberStringHudFactory: 0.0 l_l_productivityHud: 0.0 l_l_efficiencyHud: 0.0 l_l_healthHud: 0.0 l_l_maxHealthHud: 0.0 l_l_basicHudFactory: 0.0 l_l_basicColor: 0.0 l_l_textX: 0.0 l_l_y: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (SelectionHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__initFields l_this)
    l_l_numberStringHudFactory: (NumberStringHudFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_productivityHud: (jgetf_NULL_NUMBER_STRING_HUD l_l_numberStringHudFactory)
    l_l_efficiencyHud: (jgetf_NULL_NUMBER_STRING_HUD l_l_numberStringHudFactory)
    l_l_healthHud: (jgetf_NULL_NUMBER_STRING_HUD l_l_numberStringHudFactory)
    l_l_maxHealthHud: (jgetf_NULL_NUMBER_STRING_HUD l_l_numberStringHudFactory)
    forever [
        l_l_basicHudFactory: (BasicHudFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicColor: (jm_getBasicColorP_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_textX: (BuildingInfoHudPaintable__uget_textX l_this)
        l_l_y: (BuildingInfoHudPaintable__uget_y l_this)
        l_l_productivityHud: (BuildingNumberHud__new_9 (jr_str (jr_lit "jls_092a9c73ce01953c")) 999.0 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 1.0 0.0 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_efficiencyHud: (BuildingNumberHud__new_9 (jr_str (jr_lit "jls_8859515ed1ee505a")) 999.0 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 2.0 0.0 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_healthHud: (BuildingNumberHud__new_9 (BuildingInfoHudPaintable__uget_HEALTH l_this) 99999.0 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 3.0 0.0 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_maxHealthHud: (BuildingNumberHud__new_9 (jr_str (jr_lit "jls_e13606961b3c43f8")) 99999.0 l_l_basicHudFactory l_l_basicColor l_l_textX l_l_y 3.0 (ji ((jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH l_this)) + 1.0)) 0.0)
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
        (jm_put_4__hSOSU (BuildingInfoHudPaintable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__uset_productivityHud l_this l_l_productivityHud)
    (BuildingInfoHudPaintable__uset_efficiencyHud l_this l_l_efficiencyHud)
    (BuildingInfoHudPaintable__uset_healthHud l_this l_l_healthHud)
    (BuildingInfoHudPaintable__uset_maxHealthHud l_this l_l_maxHealthHud)
    return 0.0
    0.0
]
BuildingInfoHudPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (BuildingInfoHudPaintable__clinit)
    l_this: (jnew jcid_BuildingInfoHudPaintable jsize_BuildingInfoHudPaintable)
    (BuildingInfoHudPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_totalLength] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_totalLength: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalLength: (ji ((jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH l_this)) + (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0) (BuildingInfoHudPaintable__uget_currentHealth l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hU (BuildingInfoHudPaintable__uget_maxHealthHud l_this) (ji ((BuildingInfoHudPaintable__uget_textX l_this) + (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font l_l_totalLength))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_productivityHud l_this) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_efficiencyHud l_this) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_healthHud l_this) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_maxHealthHud l_this) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingInfoHudPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_1__hO__xGraphics (BuildingInfoHudPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_productivityHud l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_efficiencyHud l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_healthHud l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_maxHealthHud l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 l_this) l_l_graphics (BuildingInfoHudPaintable__uget_imageX l_this) (BuildingInfoHudPaintable__uget_y l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingInfoHudPaintable__m_updateSelectionInfo_0: func [l_this /local l_l_buildingLayer] [
    l_l_buildingLayer: 0.0
    l_l_buildingLayer: (BuildingInfoHudPaintable__uget_rtsLayer l_this)
    (jm_setName_1__hS l_this (jm_getName_0 l_l_buildingLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAnimationInterface_1__hU l_this (jm_getVerticleBuildAnimationInterface_0 l_l_buildingLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_productivityHud l_this) (jm_getProductivity_0 l_l_buildingLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_efficiencyHud l_this) (jidiv (jm_getEfficiency_0 l_l_buildingLayer) 100.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__uset_currentHealth l_this (jm_getHealth_0 (jm_getHealthInterface_0 l_l_buildingLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_healthHud l_this) (BuildingInfoHudPaintable__uget_currentHealth l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingInfoHudPaintable__uset_myFontProcessor l_this (BuildingInfoHudPaintable__uget_updateMyFontProcessor l_this))
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_maxHealthHud l_this) (jm_getMaxHealth_0 (jm_getHealthInterface_0 l_l_buildingLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (BuildingInfoHudPaintable__uset_rtsLayer l_this l_l_rtsLayer)
    return 0.0
    0.0
]
; jclass BuildingNumberHud extends NumberStringHud
; jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
; jouter BuildingNumberHud BuildingInfoHudPaintable
BuildingNumberHud__sinit: 0.0
BuildingNumberHud__clinit: func [] [
    if (not (BuildingNumberHud__sinit == 0.0)) [
        return 0.0
    ]
    BuildingNumberHud__sinit: 1.0
    (NumberStringHud__clinit)
    return 0.0
    0.0
]
BuildingNumberHud__initFields: func [l_this] [
    return 0.0
    0.0
]
BuildingNumberHud__init_9: func [l_this l_p_label l_p_maximum l_p_basicHudFactory l_p_basicColor l_p_baseTextX l_p_baseY l_p_row l_p_prefixLength l_p_positionBeforeMeasurement /local l_l_label l_l_maximum l_l_basicHudFactory l_l_basicColor l_l_baseTextX l_l_baseY l_l_row l_l_prefixLength l_l_positionBeforeMeasurement] [
    l_l_label: 0.0 l_l_maximum: 0.0 l_l_basicHudFactory: 0.0 l_l_basicColor: 0.0 l_l_baseTextX: 0.0 l_l_baseY: 0.0 l_l_row: 0.0 l_l_prefixLength: 0.0 l_l_positionBeforeMeasurement: 0.0
    l_l_label: l_p_label
    l_l_maximum: l_p_maximum
    l_l_basicHudFactory: l_p_basicHudFactory
    l_l_basicColor: l_p_basicColor
    l_l_baseTextX: l_p_baseTextX
    l_l_baseY: l_p_baseY
    l_l_row: l_p_row
    l_l_prefixLength: l_p_prefixLength
    l_l_positionBeforeMeasurement: l_p_positionBeforeMeasurement
    (NumberStringHud__init_6 l_this l_l_label l_l_maximum (jgetf_ABSOLUTE l_l_basicHudFactory) (jgetf_HORIZONTAL l_l_basicHudFactory) 0.0 l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingNumberHud__initFields l_this)
    (BuildingNumberHud__uset_baseTextX l_this l_l_baseTextX)
    (BuildingNumberHud__uset_baseY l_this l_l_baseY)
    (BuildingNumberHud__uset_row l_this l_l_row)
    (BuildingNumberHud__uset_prefixLength l_this l_l_prefixLength)
    (BuildingNumberHud__uset_positionBeforeMeasurement l_this l_l_positionBeforeMeasurement)
    return 0.0
    0.0
]
BuildingNumberHud__new_9: func [l_p_label l_p_maximum l_p_basicHudFactory l_p_basicColor l_p_baseTextX l_p_baseY l_p_row l_p_prefixLength l_p_positionBeforeMeasurement /local l_this] [
    l_this: 0.0
    (BuildingNumberHud__clinit)
    l_this: (jnew jcid_BuildingNumberHud jsize_BuildingNumberHud)
    (BuildingNumberHud__init_9 l_this l_p_label l_p_maximum l_p_basicHudFactory l_p_basicColor l_p_baseTextX l_p_baseY l_p_row l_p_prefixLength l_p_positionBeforeMeasurement)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    if ((jnot (BuildingNumberHud__uget_positionBeforeMeasurement l_this)) <> 0.0) [
        (NumberStringHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingNumberHud__uset_updateMaxWidth l_this (ji ((BuildingNumberHud__uget_baseTextX l_this) + (ji (jr_imul (BuildingNumberHud__uget_prefixLength l_this) (jm_getHeight_0 l_l_font))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingNumberHud__uset_updateMaxHeight l_this (ji ((BuildingNumberHud__uget_baseY l_this) + (ji (jr_imul (BuildingNumberHud__uget_row l_this) (jm_getHeight_0 l_l_font))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((BuildingNumberHud__uget_positionBeforeMeasurement l_this) <> 0.0) [
        (NumberStringHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_629f374c7523a307" [72 101 97 108 116 104 58]
put jlsc "jls_092a9c73ce01953c" [80 114 111 100 117 99 116 105 118 105 116 121 58]
put jlsc "jls_8859515ed1ee505a" [69 102 102 105 99 105 101 110 99 121 58]
put jlsc "jls_e13606961b3c43f8" [47 32]

