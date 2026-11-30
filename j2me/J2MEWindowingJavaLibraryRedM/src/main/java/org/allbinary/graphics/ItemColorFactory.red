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
; jpackage org.allbinary.graphics
; jclass ItemColorFactory extends Object
; jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
ItemColorFactory__sinit: 0.0
ItemColorFactory__sv_instance: 0.0
ItemColorFactory__sget_instance: func [] [
    (ItemColorFactory__clinit)
    return ItemColorFactory__sv_instance
    0.0
]
ItemColorFactory__sset_instance: func [l_v] [
    (ItemColorFactory__clinit)
    ItemColorFactory__sv_instance: l_v
    return l_v
    0.0
]
ItemColorFactory__clinit: func [] [
    if (not (ItemColorFactory__sinit == 0.0)) [
        return 0.0
    ]
    ItemColorFactory__sinit: 1.0
    (Object__clinit)
    ItemColorFactory__sv_instance: (ItemColorFactory__new_0)
    return 0.0
    0.0
]
ItemColorFactory__initFields: func [l_this] [
    (ItemColorFactory__uset_INVERT_PAINT l_this (ji 4278190080.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ItemColorFactory__uset_PAINT l_this (ji 4292900632.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS l_this 8355711.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ItemColorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ItemColorFactory__initFields l_this)
    0.0
]
ItemColorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ItemColorFactory__clinit)
    l_this: (jnew jcid_ItemColorFactory jsize_ItemColorFactory)
    (ItemColorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ItemColorFactory__s_getInstance_0: func [] [
    (ItemColorFactory__clinit)
    return (ItemColorFactory__sget_instance)
    return 0.0
    0.0
]

