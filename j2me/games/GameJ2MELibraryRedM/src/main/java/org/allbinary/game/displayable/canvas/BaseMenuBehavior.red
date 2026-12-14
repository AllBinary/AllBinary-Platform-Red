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
; jclass BaseMenuBehavior extends Object
BaseMenuBehavior__sinit: 0.0
BaseMenuBehavior__sv_instance: 0.0
BaseMenuBehavior__sget_instance: func [] [
    (BaseMenuBehavior__clinit)
    return BaseMenuBehavior__sv_instance
    0.0
]
BaseMenuBehavior__sset_instance: func [l_v] [
    (BaseMenuBehavior__clinit)
    BaseMenuBehavior__sv_instance: l_v
    return l_v
    0.0
]
BaseMenuBehavior__clinit: func [] [
    if (not (BaseMenuBehavior__sinit == 0.0)) [
        return 0.0
    ]
    BaseMenuBehavior__sinit: 1.0
    (Object__clinit)
    BaseMenuBehavior__sv_instance: (BaseMenuBehavior__new_0)
    return 0.0
    0.0
]
BaseMenuBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
BaseMenuBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseMenuBehavior__initFields l_this)
    0.0
]
BaseMenuBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseMenuBehavior__clinit)
    l_this: (jnew jcid_BaseMenuBehavior jsize_BaseMenuBehavior)
    (BaseMenuBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseMenuBehavior__s_getInstance_0: func [] [
    (BaseMenuBehavior__clinit)
    return (BaseMenuBehavior__sget_instance)
    return 0.0
    0.0
]
BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent: func [l_this l_p_allBinaryGameCanvas l_p_displayChangeEvent /local l_l_allBinaryGameCanvas l_l_displayChangeEvent] [
    l_l_allBinaryGameCanvas: 0.0 l_l_displayChangeEvent: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    l_l_displayChangeEvent: l_p_displayChangeEvent
    return 0.0
    0.0
]
BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_setNonBotPaintableP_1__hU__xPaintable l_l_allBinaryGameCanvas (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]

