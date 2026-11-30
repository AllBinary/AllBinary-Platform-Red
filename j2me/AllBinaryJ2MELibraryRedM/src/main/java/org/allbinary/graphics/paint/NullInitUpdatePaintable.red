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
; jclass NullInitUpdatePaintable extends InitUpdatePaintable
NullInitUpdatePaintable__sinit: 0.0
NullInitUpdatePaintable__sv_SINGLETON: 0.0
NullInitUpdatePaintable__sget_SINGLETON: func [] [
    (NullInitUpdatePaintable__clinit)
    return NullInitUpdatePaintable__sv_SINGLETON
    0.0
]
NullInitUpdatePaintable__sset_SINGLETON: func [l_v] [
    (NullInitUpdatePaintable__clinit)
    NullInitUpdatePaintable__sv_SINGLETON: l_v
    return l_v
    0.0
]
NullInitUpdatePaintable__clinit: func [] [
    if (not (NullInitUpdatePaintable__sinit == 0.0)) [
        return 0.0
    ]
    NullInitUpdatePaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    NullInitUpdatePaintable__sv_SINGLETON: (NullInitUpdatePaintable__new_0)
    return 0.0
    0.0
]
NullInitUpdatePaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullInitUpdatePaintable__init_0: func [l_this] [
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullInitUpdatePaintable__initFields l_this)
    return 0.0
    0.0
]
NullInitUpdatePaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullInitUpdatePaintable__clinit)
    l_this: (jnew jcid_NullInitUpdatePaintable jsize_NullInitUpdatePaintable)
    (NullInitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullInitUpdatePaintable__s_getInstance_0: func [] [
    (NullInitUpdatePaintable__clinit)
    return (NullInitUpdatePaintable__sget_SINGLETON)
    return 0.0
    0.0
]

