;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass ItemIndexDx extends Object
ItemIndexDx__sinit: 0.0
ItemIndexDx__sv_instance: 0.0
ItemIndexDx__sget_instance: func [] [
    (ItemIndexDx__clinit)
    return ItemIndexDx__sv_instance
    0.0
]
ItemIndexDx__sset_instance: func [l_v] [
    (ItemIndexDx__clinit)
    ItemIndexDx__sv_instance: l_v
    return l_v
    0.0
]
ItemIndexDx__clinit: func [] [
    if (not (ItemIndexDx__sinit == 0.0)) [
        return 0.0
    ]
    ItemIndexDx__sinit: 1.0
    (Object__clinit)
    ItemIndexDx__sv_instance: (ItemIndexDx__new_0)
    return 0.0
    0.0
]
ItemIndexDx__initFields: func [l_this] [
    return 0.0
    0.0
]
ItemIndexDx__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ItemIndexDx__initFields l_this)
    0.0
]
ItemIndexDx__new_0: func [/local l_this] [
    l_this: 0.0
    (ItemIndexDx__clinit)
    l_this: (jnew jcid_ItemIndexDx jsize_ItemIndexDx)
    (ItemIndexDx__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ItemIndexDx__s_getInstance_0: func [] [
    (ItemIndexDx__clinit)
    return (ItemIndexDx__sget_instance)
    return 0.0
    0.0
]
ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return 0.0
    return 0.0
    0.0
]

