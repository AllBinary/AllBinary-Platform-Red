;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass ColorUtil extends Object
ColorUtil__sinit: 0.0
ColorUtil__sv_instance: 0.0
ColorUtil__sget_instance: func [] [
    (ColorUtil__clinit)
    return ColorUtil__sv_instance
    0.0
]
ColorUtil__sset_instance: func [l_v] [
    (ColorUtil__clinit)
    ColorUtil__sv_instance: l_v
    return l_v
    0.0
]
ColorUtil__clinit: func [] [
    if (not (ColorUtil__sinit == 0.0)) [
        return 0.0
    ]
    ColorUtil__sinit: 1.0
    (Object__clinit)
    ColorUtil__sv_instance: (ColorUtil__new_0)
    return 0.0
    0.0
]
ColorUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ColorUtil__initFields l_this)
    0.0
]
ColorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorUtil__clinit)
    l_this: (jnew jcid_ColorUtil jsize_ColorUtil)
    (ColorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorUtil__s_getInstance_0: func [] [
    (ColorUtil__clinit)
    return (ColorUtil__sget_instance)
    return 0.0
    0.0
]
ColorUtil__m_isGreyishOrWhiteLike_1__pO: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    if ((either (any [((either (any [((either ((jr_iabs (ji ((jm_getRed_0 l_l_color) - (jm_getGreen_0 l_l_color)))) > 20.0) [1.0] [0.0]) <> 0.0) ((either ((jr_iabs (ji ((jm_getRed_0 l_l_color) - (jm_getBlue_0 l_l_color)))) > 20.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jr_iabs (ji ((jm_getGreen_0 l_l_color) - (jm_getBlue_0 l_l_color)))) > 20.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
ColorUtil__m_isDark_1__pO: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    if ((either (all [((either (all [((either ((jm_getRed_0 l_l_color) < 119.0) [1.0] [0.0]) <> 0.0) ((either ((jm_getRed_0 l_l_color) < 119.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getRed_0 l_l_color) < 119.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]

