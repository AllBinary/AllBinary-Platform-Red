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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass NumberStringHud extends BasicHud implements PaintableInterface
; jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
NumberStringHud__sinit: 0.0
NumberStringHud__clinit: func [] [
    if (not (NumberStringHud__sinit == 0.0)) [
        return 0.0
    ]
    NumberStringHud__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
NumberStringHud__initFields: func [l_this] [
    return 0.0
    0.0
]
NumberStringHud__init_6: func [l_this l_p_prependString l_p_max l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_l_prependString l_l_max l_l_location l_l_direction l_l_bufferZone l_l_basicColor] [
    l_l_prependString: 0.0 l_l_max: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_bufferZone: 0.0 l_l_basicColor: 0.0
    l_l_prependString: l_p_prependString
    l_l_max: l_p_max
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_bufferZone: l_p_bufferZone
    l_l_basicColor: l_p_basicColor
    (BasicHud__init_4 l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberStringHud__initFields l_this)
    (NumberStringHud__uset_prependString l_this l_l_prependString)
    (NumberStringHud__uset_PREPEND_STRING l_this (jm_toCharArray_0 l_l_prependString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberStringHud__uset_valueString l_this (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (PrimitiveLongSingleton__s_getInstance_0)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberStringHud__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI (ji (l_l_max + 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberStringHud__uset_max l_this l_l_max)
    (NumberStringHud__uset_value l_this 0.0)
    if ((either (l_l_direction == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (RuntimeException__new_1 (jgetf_DIRECTION_EXCEPTION (BasicHudFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
NumberStringHud__new_6: func [l_p_prependString l_p_max l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_this] [
    l_this: 0.0
    (NumberStringHud__clinit)
    l_this: (jnew jcid_NumberStringHud jsize_NumberStringHud)
    (NumberStringHud__init_6 l_this l_p_prependString l_p_max l_p_location l_p_direction l_p_bufferZone l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NumberStringHud__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberStringHud__uset_offset l_this (ji ((jm_stringWidth_1__hS l_l_font (NumberStringHud__uget_prependString l_this)) + (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberStringHud__m_get_0: func [l_this] [
    return (NumberStringHud__uget_value l_this)
    return 0.0
    0.0
]
NumberStringHud__m_add_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_set_1__hI l_this (ji ((NumberStringHud__uget_value l_this) + l_l_value)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberStringHud__m_set_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (NumberStringHud__uset_value l_this l_l_value)
    if ((either ((NumberStringHud__uget_value l_this) > (NumberStringHud__uget_max l_this)) [1.0] [0.0]) <> 0.0) [
        (NumberStringHud__uset_value l_this 0.0)
    ]
    (NumberStringHud__uset_valueString l_this (jm_getCharArray_1__hI (NumberStringHud__uget_primitiveLongUtil l_this) (NumberStringHud__uget_value l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberStringHud__uset_valueTotalDigits l_this (jm_getCurrentTotalDigits_0 (NumberStringHud__uget_primitiveLongUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberStringHud__m_reduce_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_set_1__hI l_this (ji ((NumberStringHud__uget_value l_this) - l_l_value)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberStringHud__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (BasicHud__m_paintDX_8__hOAIIAIII l_this l_l_graphics (NumberStringHud__uget_PREPEND_STRING l_this) 0.0 (jr_alen (NumberStringHud__uget_PREPEND_STRING l_this)) (NumberStringHud__uget_valueString l_this) 0.0 (NumberStringHud__uget_valueTotalDigits l_this) (NumberStringHud__uget_offset l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_charArray l_l_len l_l_charArray2 l_l_len2] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_charArray: 0.0 l_l_len: 0.0 l_l_charArray2: 0.0 l_l_len2: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_process_1__hO__xGraphics (NumberStringHud__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_charArray: (NumberStringHud__uget_PREPEND_STRING l_this)
    l_l_len: (jr_alen (NumberStringHud__uget_PREPEND_STRING l_this))
    l_l_charArray2: (NumberStringHud__uget_valueString l_this)
    l_l_len2: (NumberStringHud__uget_valueTotalDigits l_this)
    (jm_setBasicColorP_2__hOU (NumberStringHud__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray 0.0 l_l_len l_l_x l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray2 0.0 l_l_len2 (ji (l_l_x - (NumberStringHud__uget_offset l_this))) l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberStringHud__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

