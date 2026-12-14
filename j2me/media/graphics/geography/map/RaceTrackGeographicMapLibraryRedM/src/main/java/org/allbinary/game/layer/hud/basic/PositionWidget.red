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
; jclass PositionWidget extends BasicHud
; jfield PositionWidget position positionString
PositionWidget__sinit: 0.0
PositionWidget__clinit: func [] [
    if (not (PositionWidget__sinit == 0.0)) [
        return 0.0
    ]
    PositionWidget__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
PositionWidget__initFields: func [l_this] [
    (PositionWidget__uset_positionString l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PositionWidget__init_4: func [l_this l_p_position l_p_location l_p_direction l_p_basicColor /local l_l_position l_l_location l_l_direction l_l_basicColor] [
    l_l_position: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_basicColor: 0.0
    l_l_position: l_p_position
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_basicColor: l_p_basicColor
    (BasicHud__init_4 l_this l_l_location l_l_direction 2.0 l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionWidget__initFields l_this)
    (PositionWidget__uset_updateMaxHeight l_this 10.0)
    (PositionWidget__uset_updateMaxWidth l_this 40.0)
    return 0.0
    0.0
]
PositionWidget__new_4: func [l_p_position l_p_location l_p_direction l_p_basicColor /local l_this] [
    l_this: 0.0
    (PositionWidget__clinit)
    l_this: (jnew jcid_PositionWidget jsize_PositionWidget)
    (PositionWidget__init_4 l_this l_p_position l_p_location l_p_direction l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PositionWidget__m_get_0: func [l_this] [
    return (PositionWidget__uget_position l_this)
    return 0.0
    0.0
]
PositionWidget__m_set_1__pI: func [l_this l_p_position /local l_l_position] [
    l_l_position: 0.0
    l_l_position: l_p_position
    (PositionWidget__uset_position l_this l_l_position)
    (PositionWidget__uset_positionString l_this (PositionWidget__s_toString_1__hI (jm_get_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PositionWidget__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (BasicHud__m_paintString_2__hOS__xGraphics_String l_this l_l_graphics (PositionWidget__uget_positionString l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PositionWidget__s_toString_1__pI: func [l_p_position /local l_l_position l_l_stringBuffer] [
    l_l_position: 0.0 l_l_stringBuffer: 0.0
    (PositionWidget__clinit)
    l_l_position: l_p_position
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_strOfLong l_l_position))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_position == 1.0) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d6df18218b8784da")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_position == 2.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1e08ea7f2288a1f3")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (l_l_position == 3.0) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6798f1b9d2bee51d")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f53d7b76d1c61f94")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d6df18218b8784da" [115 116]
put jlsc "jls_1e08ea7f2288a1f3" [110 100]
put jlsc "jls_6798f1b9d2bee51d" [114 100]
put jlsc "jls_f53d7b76d1c61f94" [116 104]

