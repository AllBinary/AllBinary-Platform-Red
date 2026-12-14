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
; jpackage org.allbinary.game.displayable.canvas
; jclass PreGameLockablePaintable extends LockablePaintable
; jfield PreGameLockablePaintable halfWidth paintableForm
PreGameLockablePaintable__sinit: 0.0
PreGameLockablePaintable__clinit: func [] [
    if (not (PreGameLockablePaintable__sinit == 0.0)) [
        return 0.0
    ]
    PreGameLockablePaintable__sinit: 1.0
    (LockablePaintable__clinit)
    return 0.0
    0.0
]
PreGameLockablePaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
PreGameLockablePaintable__init_2: func [l_this l_p_paintableForm l_p_lockedIndex /local l_l_paintableForm l_l_lockedIndex] [
    l_l_paintableForm: 0.0 l_l_lockedIndex: 0.0
    l_l_paintableForm: l_p_paintableForm
    l_l_lockedIndex: l_p_lockedIndex
    (LockablePaintable__init_1 l_this l_l_lockedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameLockablePaintable__initFields l_this)
    (PreGameLockablePaintable__uset_paintableForm l_this l_l_paintableForm)
    (PreGameLockablePaintable__uset_halfWidth l_this (jidiv (jm_getWidth_0 (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (LockedResources__s_getInstance_0)))) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreGameLockablePaintable__new_2: func [l_p_paintableForm l_p_lockedIndex /local l_this] [
    l_this: 0.0
    (PreGameLockablePaintable__clinit)
    l_this: (jnew jcid_PreGameLockablePaintable jsize_PreGameLockablePaintable)
    (PreGameLockablePaintable__init_2 l_this l_p_paintableForm l_p_lockedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_currentIndex l_p_x l_p_y /local l_l_graphics l_l_currentIndex l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_currentIndex: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_currentIndex: l_p_currentIndex
    l_l_x: l_p_x
    l_l_y: l_p_y
    if ((either (all [((jm_isLocked_0 (LockedUtil__s_getInstance_0)) <> 0.0) ((either ((jm_getSelectedIndex_0 (jm_getPaintableForm_0 l_this)) >= (jm_getLockedIndex_0 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimation_0 l_this) l_l_graphics (ji ((jm_getDx_0 (jm_getPaintableForm_0 l_this)) - (PreGameLockablePaintable__uget_halfWidth l_this))) (ji ((jm_getDy_0 (jm_getPaintableForm_0 l_this)) + 34.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PreGameLockablePaintable__m_getPaintableForm_0: func [l_this] [
    return (PreGameLockablePaintable__uget_paintableForm l_this)
    return 0.0
    0.0
]

