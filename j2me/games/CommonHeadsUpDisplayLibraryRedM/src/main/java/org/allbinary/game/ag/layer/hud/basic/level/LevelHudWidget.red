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
; jpackage org.allbinary.game.ag.layer.hud.basic.level
; jclass LevelHudWidget extends BasicHud implements PaintableInterface
; jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
LevelHudWidget__sinit: 0.0
LevelHudWidget__clinit: func [] [
    if (not (LevelHudWidget__sinit == 0.0)) [
        return 0.0
    ]
    LevelHudWidget__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
LevelHudWidget__initFields: func [l_this] [
    (LevelHudWidget__uset_levelNumberCharArray l_this (jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LevelHudWidget__s_createHud_3__pIII: func [l_p_maxlevel l_p_location l_p_direction /local l_l_maxlevel l_l_location l_l_direction] [
    l_l_maxlevel: 0.0 l_l_location: 0.0 l_l_direction: 0.0
    (LevelHudWidget__clinit)
    l_l_maxlevel: l_p_maxlevel
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    return (LevelHudWidget__new_3 l_l_maxlevel l_l_location l_l_direction)
    return 0.0
    0.0
]
LevelHudWidget__init_3: func [l_this l_p_maxlevel l_p_location l_p_direction /local l_l_maxlevel l_l_location l_l_direction l_l_LEVEL] [
    l_l_maxlevel: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_LEVEL: 0.0
    l_l_maxlevel: l_p_maxlevel
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    (BasicHud__init_4 l_this l_l_location l_l_direction 2.0 (jgetf_GREY (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LevelHudWidget__initFields l_this)
    (LevelHudWidget__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_LEVEL: (jr_str (jr_lit "jls_7d90cb299dd8103b"))
    (LevelHudWidget__uset_levelString l_this (jm_toCharArray_0 l_l_LEVEL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LevelHudWidget__uset_maxlevel l_this l_l_maxlevel)
    (LevelHudWidget__uset_level l_this l_l_maxlevel)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LevelHudWidget__uset_updateMaxHeight l_this 14.0)
    return 0.0
    0.0
]
LevelHudWidget__new_3: func [l_p_maxlevel l_p_location l_p_direction /local l_this] [
    l_this: 0.0
    (LevelHudWidget__clinit)
    l_this: (jnew jcid_LevelHudWidget jsize_LevelHudWidget)
    (LevelHudWidget__init_3 l_this l_p_maxlevel l_p_location l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LevelHudWidget__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LevelHudWidget__uset_updateMaxWidth l_this (ji (jr_imul (jm_getSize_0 l_l_font) 4.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LevelHudWidget__uset_offset l_this (ji ((jm_charsWidth_3__hAII l_l_font (LevelHudWidget__uget_levelString l_this) 0.0 (jr_alen (LevelHudWidget__uget_levelString l_this))) + (jm_getSize_0 l_l_font))))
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
LevelHudWidget__m_update_0: func [l_this] [
    (LevelHudWidget__uset_levelNumberCharArray l_this (jm_getCharArray_1__hI (LevelHudWidget__uget_primitiveLongUtil l_this) (LevelHudWidget__uget_level l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LevelHudWidget__uset_levelNumberTotalDigits l_this (jm_getCurrentTotalDigits_0 (LevelHudWidget__uget_primitiveLongUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LevelHudWidget__m_setLevel_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (LevelHudWidget__uset_level l_this l_l_level)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LevelHudWidget__m_nextLevel_0: func [l_this] [
    (LevelHudWidget__uset_level l_this (ji ((LevelHudWidget__uget_level l_this) + 1.0)))
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LevelHudWidget__m_previousLevel_0: func [l_this] [
    (LevelHudWidget__uset_level l_this (ji ((LevelHudWidget__uget_level l_this) - 1.0)))
    if ((either ((LevelHudWidget__uget_level l_this) < 0.0) [1.0] [0.0]) <> 0.0) [
        (LevelHudWidget__uset_level l_this 0.0)
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LevelHudWidget__m_isComplete_0: func [l_this] [
    either ((either ((LevelHudWidget__uget_level l_this) <= (LevelHudWidget__uget_maxlevel l_this)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
LevelHudWidget__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (BasicHud__m_paintDX_8__hOAIIAIII l_this l_l_graphics (LevelHudWidget__uget_levelString l_this) 0.0 (jr_alen (LevelHudWidget__uget_levelString l_this)) (LevelHudWidget__uget_levelNumberCharArray l_this) 0.0 (LevelHudWidget__uget_levelNumberTotalDigits l_this) (LevelHudWidget__uget_offset l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LevelHudWidget__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7d90cb299dd8103b" [76 118 32]

