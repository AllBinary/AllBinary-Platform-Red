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
; jclass ItemPaintableFactory extends ItemPaintable
ItemPaintableFactory__sinit: 0.0
ItemPaintableFactory__sv_instance: 0.0
ItemPaintableFactory__sget_instance: func [] [
    (ItemPaintableFactory__clinit)
    return ItemPaintableFactory__sv_instance
    0.0
]
ItemPaintableFactory__sset_instance: func [l_v] [
    (ItemPaintableFactory__clinit)
    ItemPaintableFactory__sv_instance: l_v
    return l_v
    0.0
]
ItemPaintableFactory__clinit: func [] [
    if (not (ItemPaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    ItemPaintableFactory__sinit: 1.0
    (ItemPaintable__clinit)
    ItemPaintableFactory__sv_instance: (ItemPaintableFactory__new_0)
    return 0.0
    0.0
]
ItemPaintableFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ItemPaintableFactory__init_0: func [l_this] [
    (ItemPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ItemPaintableFactory__initFields l_this)
    0.0
]
ItemPaintableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ItemPaintableFactory__clinit)
    l_this: (jnew jcid_ItemPaintableFactory jsize_ItemPaintableFactory)
    (ItemPaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ItemPaintableFactory__s_getInstance_0: func [] [
    (ItemPaintableFactory__clinit)
    return (ItemPaintableFactory__sget_instance)
    return 0.0
    0.0
]
ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm: func [l_this l_p_paintableForm /local l_l_paintableForm] [
    l_l_paintableForm: 0.0
    l_l_paintableForm: l_p_paintableForm
    return (ItemPaintableFactory__sget_instance)
    return 0.0
    0.0
]

