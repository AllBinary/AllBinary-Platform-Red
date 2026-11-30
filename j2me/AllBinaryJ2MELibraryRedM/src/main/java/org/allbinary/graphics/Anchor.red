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
; jclass Anchor extends Object
Anchor__sinit: 0.0
Anchor__sv_TOP_LEFT: 0.0
Anchor__sget_TOP_LEFT: func [] [
    (Anchor__clinit)
    return Anchor__sv_TOP_LEFT
    0.0
]
Anchor__sset_TOP_LEFT: func [l_v] [
    (Anchor__clinit)
    Anchor__sv_TOP_LEFT: l_v
    return l_v
    0.0
]
Anchor__clinit: func [] [
    if (not (Anchor__sinit == 0.0)) [
        return 0.0
    ]
    Anchor__sinit: 1.0
    (Object__clinit)
    Anchor__sv_TOP_LEFT: (jr_and (Graphics__sget_TOP) (Graphics__sget_LEFT))
    return 0.0
    0.0
]
Anchor__initFields: func [l_this] [
    return 0.0
    0.0
]
Anchor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Anchor__initFields l_this)
    0.0
]
Anchor__new_0: func [/local l_this] [
    l_this: 0.0
    (Anchor__clinit)
    l_this: (jnew jcid_Anchor jsize_Anchor)
    (Anchor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

