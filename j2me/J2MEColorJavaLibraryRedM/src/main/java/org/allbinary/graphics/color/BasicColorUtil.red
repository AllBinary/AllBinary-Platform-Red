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
; jpackage org.allbinary.graphics.color
; jclass BasicColorUtil extends Object
; jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
BasicColorUtil__sinit: 0.0
BasicColorUtil__sv_instance: 0.0
BasicColorUtil__sget_instance: func [] [
    (BasicColorUtil__clinit)
    return BasicColorUtil__sv_instance
    0.0
]
BasicColorUtil__sset_instance: func [l_v] [
    (BasicColorUtil__clinit)
    BasicColorUtil__sv_instance: l_v
    return l_v
    0.0
]
BasicColorUtil__clinit: func [] [
    if (not (BasicColorUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicColorUtil__sinit: 1.0
    (Object__clinit)
    BasicColorUtil__sv_instance: (BasicColorUtil__new_0)
    return 0.0
    0.0
]
BasicColorUtil__initFields: func [l_this] [
    (BasicColorUtil__uset_ZERO_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorUtil__uset_ALPHA l_this (ji 4278190080.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorUtil__uset_isAlpha l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorUtil__uset_ffOpaque l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicColorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicColorUtil__initFields l_this)
    0.0
]
BasicColorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicColorUtil__clinit)
    l_this: (jnew jcid_BasicColorUtil jsize_BasicColorUtil)
    (BasicColorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicColorUtil__s_getInstance_0: func [] [
    (BasicColorUtil__clinit)
    return (BasicColorUtil__sget_instance)
    return 0.0
    0.0
]
BasicColorUtil__m_getRGB_3__pIII: func [l_this l_p_red l_p_green l_p_blue /local l_l_red l_l_green l_l_blue l_l_value] [
    l_l_red: 0.0 l_l_green: 0.0 l_l_blue: 0.0 l_l_value: 0.0
    l_l_red: l_p_red
    l_l_green: l_p_green
    l_l_blue: l_p_blue
    l_l_value: 0.0
    if ((BasicColorUtil__uget_isAlpha l_this) <> 0.0) [
        if ((BasicColorUtil__uget_ffOpaque l_this) <> 0.0) [
            l_l_value: (BasicColorUtil__uget_ALPHA l_this)
        ]
    ]
    l_l_value: (jr_or (jishl l_l_red 16.0) l_l_value)
    l_l_value: (jr_or (jishl l_l_green 8.0) l_l_value)
    l_l_value: (jr_or l_l_blue l_l_value)
    return l_l_value
    return 0.0
    0.0
]
BasicColorUtil__m_getARGB_4__pIIII: func [l_this l_p_alphaValue l_p_r l_p_g l_p_b /local l_l_alphaValue l_l_r l_l_g l_l_b] [
    l_l_alphaValue: 0.0 l_l_r: 0.0 l_l_g: 0.0 l_l_b: 0.0
    l_l_alphaValue: l_p_alphaValue
    l_l_r: l_p_r
    l_l_g: l_p_g
    l_l_b: l_p_b
    return (ji ((ji ((ji ((jr_and (jishl l_l_alphaValue 24.0) (BasicColorUtil__uget_ALPHA l_this)) + (jr_and (jishl l_l_r 16.0) 16711680.0))) + (jr_and (jishl l_l_g 8.0) 65280.0))) + (jr_and l_l_b 255.0)))
    return 0.0
    0.0
]
BasicColorUtil__m_get_2__pII: func [l_this l_p_alphaValue l_p_color /local l_l_alphaValue l_l_color] [
    l_l_alphaValue: 0.0 l_l_color: 0.0
    l_l_alphaValue: l_p_alphaValue
    l_l_color: l_p_color
    return (ji ((jr_and (jishl l_l_alphaValue 24.0) (BasicColorUtil__uget_ALPHA l_this)) + l_l_color))
    return 0.0
    0.0
]
BasicColorUtil__m_invert_1__pI: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    return (jr_or (ji (16777215.0 - l_l_color)) (BasicColorUtil__uget_ALPHA l_this))
    return 0.0
    0.0
]

