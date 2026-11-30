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
; jpackage org.allbinary.graphics.paint
; jclass NullLocationPaintable extends LocationPaintable
NullLocationPaintable__sinit: 0.0
NullLocationPaintable__sv_instanceC: 0.0
NullLocationPaintable__sget_instanceC: func [] [
    (NullLocationPaintable__clinit)
    return NullLocationPaintable__sv_instanceC
    0.0
]
NullLocationPaintable__sset_instanceC: func [l_v] [
    (NullLocationPaintable__clinit)
    NullLocationPaintable__sv_instanceC: l_v
    return l_v
    0.0
]
NullLocationPaintable__clinit: func [] [
    if (not (NullLocationPaintable__sinit == 0.0)) [
        return 0.0
    ]
    NullLocationPaintable__sinit: 1.0
    (LocationPaintable__clinit)
    NullLocationPaintable__sv_instanceC: (NullLocationPaintable__new_0)
    return 0.0
    0.0
]
NullLocationPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullLocationPaintable__init_0: func [l_this] [
    (LocationPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullLocationPaintable__initFields l_this)
    0.0
]
NullLocationPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullLocationPaintable__clinit)
    l_this: (jnew jcid_NullLocationPaintable jsize_NullLocationPaintable)
    (NullLocationPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullLocationPaintable__s_getInstance_0: func [] [
    (NullLocationPaintable__clinit)
    return (NullLocationPaintable__sget_instanceC)
    return 0.0
    0.0
]

