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
; jpackage org.allbinary.game.displayable.canvas
; jclass InGameMenuBehavior extends BaseMenuBehavior
InGameMenuBehavior__sinit: 0.0
InGameMenuBehavior__sv_instanceC: 0.0
InGameMenuBehavior__sget_instanceC: func [] [
    (InGameMenuBehavior__clinit)
    return InGameMenuBehavior__sv_instanceC
    0.0
]
InGameMenuBehavior__sset_instanceC: func [l_v] [
    (InGameMenuBehavior__clinit)
    InGameMenuBehavior__sv_instanceC: l_v
    return l_v
    0.0
]
InGameMenuBehavior__clinit: func [] [
    if (not (InGameMenuBehavior__sinit == 0.0)) [
        return 0.0
    ]
    InGameMenuBehavior__sinit: 1.0
    (BaseMenuBehavior__clinit)
    InGameMenuBehavior__sv_instanceC: (InGameMenuBehavior__new_0)
    return 0.0
    0.0
]
InGameMenuBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
InGameMenuBehavior__init_0: func [l_this] [
    (BaseMenuBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InGameMenuBehavior__initFields l_this)
    0.0
]
InGameMenuBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (InGameMenuBehavior__clinit)
    l_this: (jnew jcid_InGameMenuBehavior jsize_InGameMenuBehavior)
    (InGameMenuBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InGameMenuBehavior__s_getInstance_0: func [] [
    (InGameMenuBehavior__clinit)
    return (InGameMenuBehavior__sget_instanceC)
    return 0.0
    0.0
]
InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent: func [l_this l_p_allBinaryGameCanvas l_p_displayChangeEvent /local l_l_allBinaryGameCanvas l_l_displayChangeEvent] [
    l_l_allBinaryGameCanvas: 0.0 l_l_displayChangeEvent: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    l_l_displayChangeEvent: l_p_displayChangeEvent
    (jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent l_l_allBinaryGameCanvas l_l_displayChangeEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable l_l_allBinaryGameCanvas (GameCanvasNonBotPaintable__new_1 l_l_allBinaryGameCanvas))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_initMenu2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_initMenu2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_popupMenu2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_closeMenu2_0 l_l_allBinaryGameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

