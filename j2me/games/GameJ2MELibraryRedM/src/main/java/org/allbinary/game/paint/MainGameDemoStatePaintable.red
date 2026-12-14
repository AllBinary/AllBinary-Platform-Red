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
; jpackage org.allbinary.game.paint
; jclass MainGameDemoStatePaintable extends Paintable
; jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
MainGameDemoStatePaintable__sinit: 0.0
MainGameDemoStatePaintable__clinit: func [] [
    if (not (MainGameDemoStatePaintable__sinit == 0.0)) [
        return 0.0
    ]
    MainGameDemoStatePaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
MainGameDemoStatePaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
MainGameDemoStatePaintable__init_2: func [l_this l_p_ownershipPaintableInterface l_p_menuPaintableInterface /local l_l_ownershipPaintableInterface l_l_menuPaintableInterface] [
    l_l_ownershipPaintableInterface: 0.0 l_l_menuPaintableInterface: 0.0
    l_l_ownershipPaintableInterface: l_p_ownershipPaintableInterface
    l_l_menuPaintableInterface: l_p_menuPaintableInterface
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MainGameDemoStatePaintable__initFields l_this)
    (MainGameDemoStatePaintable__uset_ownershipPaintableInterface l_this l_l_ownershipPaintableInterface)
    (MainGameDemoStatePaintable__uset_menuPaintableInterface l_this l_l_menuPaintableInterface)
    return 0.0
    0.0
]
MainGameDemoStatePaintable__new_2: func [l_p_ownershipPaintableInterface l_p_menuPaintableInterface /local l_this] [
    l_this: 0.0
    (MainGameDemoStatePaintable__clinit)
    l_this: (jnew jcid_MainGameDemoStatePaintable jsize_MainGameDemoStatePaintable)
    (MainGameDemoStatePaintable__init_2 l_this l_p_ownershipPaintableInterface l_p_menuPaintableInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MainGameDemoStatePaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (MainGameDemoStatePaintable__uget_menuPaintableInterface l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (MainGameDemoStatePaintable__uget_ownershipPaintableInterface l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0: func [l_this] [
    return (MainGameDemoStatePaintable__uget_ownershipPaintableInterface l_this)
    return 0.0
    0.0
]
MainGameDemoStatePaintable__m_getMenuPaintableInterface_0: func [l_this] [
    return (MainGameDemoStatePaintable__uget_menuPaintableInterface l_this)
    return 0.0
    0.0
]

