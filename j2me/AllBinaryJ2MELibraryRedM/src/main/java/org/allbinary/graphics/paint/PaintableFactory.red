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
; jclass PaintableFactory extends Object
PaintableFactory__sinit: 0.0
PaintableFactory__clinit: func [] [
    if (not (PaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaintableFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaintableFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PaintableFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PaintableFactory__initFields l_this)
    0.0
]
PaintableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaintableFactory__clinit)
    l_this: (jnew jcid_PaintableFactory jsize_PaintableFactory)
    (PaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaintableFactory__m_getInstance_0: func [l_this] [
    return (NullPaintable__s_getInstance_0)
    return 0.0
    0.0
]

