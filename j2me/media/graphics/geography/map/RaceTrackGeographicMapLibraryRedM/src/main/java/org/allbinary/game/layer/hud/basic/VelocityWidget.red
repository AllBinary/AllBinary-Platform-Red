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
; jpackage org.allbinary.game.layer.hud.basic
; jclass VelocityWidget extends BasicHud
; jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
VelocityWidget__sinit: 0.0
VelocityWidget__clinit: func [] [
    if (not (VelocityWidget__sinit == 0.0)) [
        return 0.0
    ]
    VelocityWidget__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
VelocityWidget__initFields: func [l_this] [
    (VelocityWidget__uset_KILOMETERS_PER_HOUR_STR l_this (jr_arrayOfL (reduce [32.0 107.0 109.0 47.0 104.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_totalChars l_this (jr_alen (VelocityWidget__uget_KILOMETERS_PER_HOUR_STR l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_string l_this (jgetf_ZERO (PrimitiveLongSingleton__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_totalDigits l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_offset l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_offset2 l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityWidget__init_4: func [l_this l_p_powerOfTenVelocity l_p_location l_p_direction l_p_basicColor /local l_l_powerOfTenVelocity l_l_location l_l_direction l_l_basicColor] [
    l_l_powerOfTenVelocity: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_basicColor: 0.0
    l_l_powerOfTenVelocity: l_p_powerOfTenVelocity
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_basicColor: l_p_basicColor
    (BasicHud__init_4 l_this l_l_location l_l_direction 2.0 l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__initFields l_this)
    (VelocityWidget__uset_powerOfTenVelocity l_this l_l_powerOfTenVelocity)
    (VelocityWidget__uset_maxVelocity l_this l_l_powerOfTenVelocity)
    (VelocityWidget__uset_velocity l_this 0.0)
    (VelocityWidget__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI l_l_powerOfTenVelocity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_updateMaxHeight l_this 14.0)
    return 0.0
    0.0
]
VelocityWidget__new_4: func [l_p_powerOfTenVelocity l_p_location l_p_direction l_p_basicColor /local l_this] [
    l_this: 0.0
    (VelocityWidget__clinit)
    l_this: (jnew jcid_VelocityWidget jsize_VelocityWidget)
    (VelocityWidget__init_4 l_this l_p_powerOfTenVelocity l_p_location l_p_direction l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VelocityWidget__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_updateMaxWidth l_this (ji (jr_imul (jm_getSize_0 l_l_font) (ji ((ji (5.0 + (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0) (VelocityWidget__uget_powerOfTenVelocity l_this)))) + 1.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_offset l_this (ji ((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font (jm_getMaxDigits_0 (VelocityWidget__uget_primitiveLongUtil l_this))) + (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VelocityWidget__uset_offset2 l_this (ji ((ji ((VelocityWidget__uget_offset l_this) - (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font (VelocityWidget__uget_totalDigits l_this)))) - (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityWidget__m_get_0: func [l_this] [
    return (VelocityWidget__uget_velocity l_this)
    return 0.0
    0.0
]
VelocityWidget__m_add_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_set_1__hI l_this (ji ((VelocityWidget__uget_velocity l_this) + l_l_value)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityWidget__m_set_1__pI: func [l_this l_p_value /local l_l_value l_l_lastVelocity] [
    l_l_value: 0.0 l_l_lastVelocity: 0.0
    l_l_value: l_p_value
    l_l_lastVelocity: (VelocityWidget__uget_velocity l_this)
    (VelocityWidget__uset_velocity l_this l_l_value)
    if ((either ((VelocityWidget__uget_velocity l_this) > (VelocityWidget__uget_maxVelocity l_this)) [1.0] [0.0]) <> 0.0) [
        (VelocityWidget__uset_velocity l_this 0.0)
    ]
    if ((either (not (l_l_lastVelocity == (VelocityWidget__uget_velocity l_this))) [1.0] [0.0]) <> 0.0) [
        (VelocityWidget__uset_string l_this (jm_getCharArray_1__hI (VelocityWidget__uget_primitiveLongUtil l_this) (ji (jr_imul (VelocityWidget__uget_velocity l_this) 18.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) <> 0.0) [
            (VelocityWidget__uset_totalDigits l_this (ji ((jm_getCurrentTotalDigits_0 (VelocityWidget__uget_primitiveLongUtil l_this)) + 1.0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (VelocityWidget__uset_totalDigits l_this (jm_getCurrentTotalDigits_0 (VelocityWidget__uget_primitiveLongUtil l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (VelocityWidget__uset_myFontProcessor l_this (VelocityWidget__uget_updateMyFontProcessor l_this))
    ]
    return 0.0
    0.0
]
VelocityWidget__m_reduce_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_set_1__hI l_this (ji ((VelocityWidget__uget_velocity l_this) - l_l_value)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VelocityWidget__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (BasicHud__m_paintDXY_9__hOAIIAIIII l_this l_l_graphics (VelocityWidget__uget_string l_this) 0.0 (VelocityWidget__uget_totalDigits l_this) (VelocityWidget__uget_KILOMETERS_PER_HOUR_STR l_this) 0.0 (VelocityWidget__uget_totalChars l_this) (VelocityWidget__uget_offset2 l_this) (VelocityWidget__uget_offset l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

