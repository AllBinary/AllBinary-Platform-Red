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
; jclass LapWidget extends BasicHud
; jfield LapWidget LAP_STR OF_STR string
LapWidget__sinit: 0.0
LapWidget__clinit: func [] [
    if (not (LapWidget__sinit == 0.0)) [
        return 0.0
    ]
    LapWidget__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
LapWidget__initFields: func [l_this] [
    (LapWidget__uset_LAP_STR l_this (jr_str (jr_lit "jls_5aa31a0f4426dab7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LapWidget__uset_OF_STR l_this (jr_str (jr_lit "jls_cf0e8d46cddd3c60")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LapWidget__uset_string l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LapWidget__init_3: func [l_this l_p_location l_p_direction l_p_basicColor /local l_l_location l_l_direction l_l_basicColor] [
    l_l_location: 0.0 l_l_direction: 0.0 l_l_basicColor: 0.0
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_basicColor: l_p_basicColor
    (BasicHud__init_4 l_this l_l_location l_l_direction 2.0 l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LapWidget__initFields l_this)
    (LapWidget__uset_updateMaxHeight l_this 15.0)
    (LapWidget__uset_updateMaxWidth l_this 40.0)
    return 0.0
    0.0
]
LapWidget__new_3: func [l_p_location l_p_direction l_p_basicColor /local l_this] [
    l_this: 0.0
    (LapWidget__clinit)
    l_this: (jnew jcid_LapWidget jsize_LapWidget)
    (LapWidget__init_3 l_this l_p_location l_p_direction l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LapWidget__m_update_1__pO__xLapInfo: func [l_this l_p_lapInfo /local l_l_lapInfo l_l_stringBuffer] [
    l_l_lapInfo: 0.0 l_l_stringBuffer: 0.0
    l_l_lapInfo: l_p_lapInfo
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LapWidget__uget_LAP_STR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getCurrentLap_0 l_l_lapInfo))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LapWidget__uget_OF_STR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getTotalLaps_0 l_l_lapInfo))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LapWidget__uset_string l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LapWidget__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (BasicHud__m_paintString_2__hOS__xGraphics_String l_this l_l_graphics (LapWidget__uget_string l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5aa31a0f4426dab7" [76 97 112 32]
put jlsc "jls_cf0e8d46cddd3c60" [32 111 102 32]

