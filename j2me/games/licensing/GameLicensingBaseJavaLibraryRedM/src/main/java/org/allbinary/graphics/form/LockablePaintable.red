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
; jpackage org.allbinary.graphics.form
; jclass LockablePaintable extends ItemPaintable
; jfield LockablePaintable animation lockedIndex
LockablePaintable__sinit: 0.0
LockablePaintable__clinit: func [] [
    if (not (LockablePaintable__sinit == 0.0)) [
        return 0.0
    ]
    LockablePaintable__sinit: 1.0
    (ItemPaintable__clinit)
    return 0.0
    0.0
]
LockablePaintable__initFields: func [l_this] [
    (LockablePaintable__uset_animation l_this (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (LockedResources__s_getInstance_0))) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LockablePaintable__init_1: func [l_this l_p_lockedIndex /local l_l_lockedIndex] [
    l_l_lockedIndex: 0.0
    l_l_lockedIndex: l_p_lockedIndex
    (ItemPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LockablePaintable__initFields l_this)
    (LockablePaintable__uset_lockedIndex l_this l_l_lockedIndex)
    return 0.0
    0.0
]
LockablePaintable__new_1: func [l_p_lockedIndex /local l_this] [
    l_this: 0.0
    (LockablePaintable__clinit)
    l_this: (jnew jcid_LockablePaintable jsize_LockablePaintable)
    (LockablePaintable__init_1 l_this l_p_lockedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_currentIndex l_p_x l_p_y /local l_l_graphics l_l_currentIndex l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_currentIndex: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_currentIndex: l_p_currentIndex
    l_l_x: l_p_x
    l_l_y: l_p_y
    if ((either (all [((jm_isLocked_0 (LockedUtil__s_getInstance_0)) <> 0.0) ((either (l_l_currentIndex >= (jm_getLockedIndex_0 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimation_0 l_this) l_l_graphics l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LockablePaintable__m_getLockedIndex_0: func [l_this] [
    return (LockablePaintable__uget_lockedIndex l_this)
    return 0.0
    0.0
]
LockablePaintable__m_getAnimation_0: func [l_this] [
    return (LockablePaintable__uget_animation l_this)
    return 0.0
    0.0
]

