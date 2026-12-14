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
; jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
; jfield PreGameLockableFormPaintableFactory lockedIndex
PreGameLockableFormPaintableFactory__sinit: 0.0
PreGameLockableFormPaintableFactory__clinit: func [] [
    if (not (PreGameLockableFormPaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    PreGameLockableFormPaintableFactory__sinit: 1.0
    (ItemPaintableFactory__clinit)
    return 0.0
    0.0
]
PreGameLockableFormPaintableFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PreGameLockableFormPaintableFactory__init_1: func [l_this l_p_lockedIndex /local l_l_lockedIndex] [
    l_l_lockedIndex: 0.0
    l_l_lockedIndex: l_p_lockedIndex
    (ItemPaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameLockableFormPaintableFactory__initFields l_this)
    (PreGameLockableFormPaintableFactory__uset_lockedIndex l_this l_l_lockedIndex)
    return 0.0
    0.0
]
PreGameLockableFormPaintableFactory__new_1: func [l_p_lockedIndex /local l_this] [
    l_this: 0.0
    (PreGameLockableFormPaintableFactory__clinit)
    l_this: (jnew jcid_PreGameLockableFormPaintableFactory jsize_PreGameLockableFormPaintableFactory)
    (PreGameLockableFormPaintableFactory__init_1 l_this l_p_lockedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm: func [l_this l_p_paintableForm /local l_l_paintableForm] [
    l_l_paintableForm: 0.0
    l_l_paintableForm: l_p_paintableForm
    return (PreGameLockablePaintable__new_2 l_l_paintableForm (PreGameLockableFormPaintableFactory__uget_lockedIndex l_this))
    return 0.0
    0.0
]

