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
; jpackage org.allbinary.game.layer.item
; jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
; jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
RTSLayerCostAnimation__sinit: 0.0
RTSLayerCostAnimation__clinit: func [] [
    if (not (RTSLayerCostAnimation__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerCostAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
RTSLayerCostAnimation__initFields: func [l_this] [
    (RTSLayerCostAnimation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_DOLLAR l_this (jr_str (jr_lit "jls_d39da613f96695e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_costString l_this (jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerCostAnimation__init_2: func [l_this l_p_image l_p_layerInterfaceFactoryInterface /local l_l_image l_l_layerInterfaceFactoryInterface] [
    l_l_image: 0.0 l_l_layerInterfaceFactoryInterface: 0.0
    l_l_image: l_p_image
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__initFields l_this)
    (RTSLayerCostAnimation__uset_image l_this l_l_image)
    (RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface l_this l_l_layerInterfaceFactoryInterface)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerCostAnimation__new_2: func [l_p_image l_p_layerInterfaceFactoryInterface /local l_this] [
    l_this: 0.0
    (RTSLayerCostAnimation__clinit)
    l_this: (jnew jcid_RTSLayerCostAnimation jsize_RTSLayerCostAnimation)
    (RTSLayerCostAnimation__init_2 l_this l_p_image l_p_layerInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_adjustedCostX l_this (jm_stringWidth_1__hS l_l_font (RTSLayerCostAnimation__uget_DOLLAR l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_event /local l_l_event] [
    l_l_event: 0.0
    l_l_event: l_p_event
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_event /local l_l_event l_l_e l_l_commonStrings] [
    l_l_event: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_event: l_p_event
    forever [
        (jm_update_0 l_this)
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
        (jm_put_4__hSOSU (RTSLayerCostAnimation__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_591db2311f70106c")) l_l_e)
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
RTSLayerCostAnimation__m_update_0: func [l_this] [
    (RTSLayerCostAnimation__uset_len l_this 0.0)
    (RTSLayerCostAnimation__uset_costString l_this (jm_getCharArray_1__hI (RTSLayerCostAnimation__uget_primitiveLongUtil l_this) (jm_getCost_0 (RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerCostAnimation__uset_len l_this (jm_getCurrentTotalDigits_0 (RTSLayerCostAnimation__uget_primitiveLongUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_adjustedCostY l_l_xa] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_adjustedCostY: 0.0 l_l_xa: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (RTSLayerCostAnimation__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Animation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adjustedCostY: (ji ((jm_getHeight_0 (RTSLayerCostAnimation__uget_image l_this)) - (RTSLayerCostAnimation__uget_fontHeight l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xa: (ji (l_l_x + 2.0))
    (jm_drawString_4__hSIII l_l_graphics (RTSLayerCostAnimation__uget_DOLLAR l_this) l_l_xa (ji (l_l_y + l_l_adjustedCostY)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII l_l_graphics (RTSLayerCostAnimation__uget_costString l_this) 0.0 (RTSLayerCostAnimation__uget_len l_this) (ji (l_l_x + (RTSLayerCostAnimation__uget_adjustedCostX l_this))) (ji (l_l_y + l_l_adjustedCostY)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d39da613f96695e4" [36]
put jlsc "jls_591db2311f70106c" [111 110 84 101 99 104 69 118 101 110 116]

