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
; jclass NullPaintable extends Paintable
NullPaintable__sinit: 0.0
NullPaintable__sv_SINGLETON: 0.0
NullPaintable__sget_SINGLETON: func [] [
    (NullPaintable__clinit)
    return NullPaintable__sv_SINGLETON
    0.0
]
NullPaintable__sset_SINGLETON: func [l_v] [
    (NullPaintable__clinit)
    NullPaintable__sv_SINGLETON: l_v
    return l_v
    0.0
]
NullPaintable__clinit: func [] [
    if (not (NullPaintable__sinit == 0.0)) [
        return 0.0
    ]
    NullPaintable__sinit: 1.0
    (Paintable__clinit)
    NullPaintable__sv_SINGLETON: (NullPaintable__new_0)
    return 0.0
    0.0
]
NullPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullPaintable__init_0: func [l_this] [
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullPaintable__initFields l_this)
    return 0.0
    0.0
]
NullPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullPaintable__clinit)
    l_this: (jnew jcid_NullPaintable jsize_NullPaintable)
    (NullPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullPaintable__s_getInstance_0: func [] [
    (NullPaintable__clinit)
    return (NullPaintable__sget_SINGLETON)
    return 0.0
    0.0
]

