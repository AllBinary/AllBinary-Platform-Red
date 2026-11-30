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
; jpackage org.allbinary.graphics.form.item
; jclass CustomItemUtil extends Object
; jfield CustomItemUtil CUSTOM_ITEM_ARRAY
CustomItemUtil__sinit: 0.0
CustomItemUtil__sv_instance: 0.0
CustomItemUtil__sget_instance: func [] [
    (CustomItemUtil__clinit)
    return CustomItemUtil__sv_instance
    0.0
]
CustomItemUtil__sset_instance: func [l_v] [
    (CustomItemUtil__clinit)
    CustomItemUtil__sv_instance: l_v
    return l_v
    0.0
]
CustomItemUtil__clinit: func [] [
    if (not (CustomItemUtil__sinit == 0.0)) [
        return 0.0
    ]
    CustomItemUtil__sinit: 1.0
    (Object__clinit)
    CustomItemUtil__sv_instance: (CustomItemUtil__new_0)
    return 0.0
    0.0
]
CustomItemUtil__initFields: func [l_this] [
    (CustomItemUtil__uset_CUSTOM_ITEM_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomItemUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CustomItemUtil__initFields l_this)
    0.0
]
CustomItemUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomItemUtil__clinit)
    l_this: (jnew jcid_CustomItemUtil jsize_CustomItemUtil)
    (CustomItemUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomItemUtil__s_getInstance_0: func [] [
    (CustomItemUtil__clinit)
    return (CustomItemUtil__sget_instance)
    return 0.0
    0.0
]

