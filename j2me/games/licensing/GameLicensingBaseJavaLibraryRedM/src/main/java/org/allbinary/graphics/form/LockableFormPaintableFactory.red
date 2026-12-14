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
; jclass LockableFormPaintableFactory extends ItemPaintableFactory
; jfield LockableFormPaintableFactory lockedIndex
LockableFormPaintableFactory__sinit: 0.0
LockableFormPaintableFactory__clinit: func [] [
    if (not (LockableFormPaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    LockableFormPaintableFactory__sinit: 1.0
    (ItemPaintableFactory__clinit)
    return 0.0
    0.0
]
LockableFormPaintableFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
LockableFormPaintableFactory__init_1: func [l_this l_p_lockedIndex /local l_l_lockedIndex] [
    l_l_lockedIndex: 0.0
    l_l_lockedIndex: l_p_lockedIndex
    (ItemPaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LockableFormPaintableFactory__initFields l_this)
    (LockableFormPaintableFactory__uset_lockedIndex l_this l_l_lockedIndex)
    return 0.0
    0.0
]
LockableFormPaintableFactory__new_1: func [l_p_lockedIndex /local l_this] [
    l_this: 0.0
    (LockableFormPaintableFactory__clinit)
    l_this: (jnew jcid_LockableFormPaintableFactory jsize_LockableFormPaintableFactory)
    (LockableFormPaintableFactory__init_1 l_this l_p_lockedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm: func [l_this l_p_paintableForm /local l_l_paintableForm] [
    l_l_paintableForm: 0.0
    l_l_paintableForm: l_p_paintableForm
    return (LockablePaintable__new_1 (LockableFormPaintableFactory__uget_lockedIndex l_this))
    return 0.0
    0.0
]

