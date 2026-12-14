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
; jclass BasicColorSetUtil extends Object
BasicColorSetUtil__sinit: 0.0
BasicColorSetUtil__sv_instance: 0.0
BasicColorSetUtil__sget_instance: func [] [
    (BasicColorSetUtil__clinit)
    return BasicColorSetUtil__sv_instance
    0.0
]
BasicColorSetUtil__sset_instance: func [l_v] [
    (BasicColorSetUtil__clinit)
    BasicColorSetUtil__sv_instance: l_v
    return l_v
    0.0
]
BasicColorSetUtil__clinit: func [] [
    if (not (BasicColorSetUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicColorSetUtil__sinit: 1.0
    (Object__clinit)
    BasicColorSetUtil__sv_instance: (BasicColorSetUtil__new_0)
    return 0.0
    0.0
]
BasicColorSetUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicColorSetUtil__s_getInstance_0: func [] [
    (BasicColorSetUtil__clinit)
    return (BasicColorSetUtil__sget_instance)
    return 0.0
    0.0
]
BasicColorSetUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorSetUtil__initFields l_this)
    return 0.0
    0.0
]
BasicColorSetUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicColorSetUtil__clinit)
    l_this: (jnew jcid_BasicColorSetUtil jsize_BasicColorSetUtil)
    (BasicColorSetUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor: func [l_this l_p_graphics l_p_basicColor /local l_l_graphics l_l_basicColor] [
    l_l_graphics: 0.0 l_l_basicColor: 0.0
    l_l_graphics: l_p_graphics
    l_l_basicColor: l_p_basicColor
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int: func [l_this l_p_graphics l_p_basicColor l_p_value /local l_l_graphics l_l_basicColor l_l_value] [
    l_l_graphics: 0.0 l_l_basicColor: 0.0 l_l_value: 0.0
    l_l_graphics: l_p_graphics
    l_l_basicColor: l_p_basicColor
    l_l_value: l_p_value
    (jm_setColor_1__hI l_l_graphics l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

