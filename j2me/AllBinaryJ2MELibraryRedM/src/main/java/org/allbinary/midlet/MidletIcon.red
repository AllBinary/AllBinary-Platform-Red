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
; jpackage org.allbinary.midlet
; jclass MidletIcon extends Object
MidletIcon__sinit: 0.0
MidletIcon__sv_RESOURCE: 0.0
MidletIcon__sget_RESOURCE: func [] [
    (MidletIcon__clinit)
    return MidletIcon__sv_RESOURCE
    0.0
]
MidletIcon__sset_RESOURCE: func [l_v] [
    (MidletIcon__clinit)
    MidletIcon__sv_RESOURCE: l_v
    return l_v
    0.0
]
MidletIcon__clinit: func [] [
    if (not (MidletIcon__sinit == 0.0)) [
        return 0.0
    ]
    MidletIcon__sinit: 1.0
    (Object__clinit)
    MidletIcon__sv_RESOURCE: (jr_str (jr_lit "jls_d263ffc21d10a2b9"))
    return 0.0
    0.0
]
MidletIcon__initFields: func [l_this] [
    return 0.0
    0.0
]
MidletIcon__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MidletIcon__initFields l_this)
    0.0
]
MidletIcon__new_0: func [/local l_this] [
    l_this: 0.0
    (MidletIcon__clinit)
    l_this: (jnew jcid_MidletIcon jsize_MidletIcon)
    (MidletIcon__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d263ffc21d10a2b9" [105 99 111 110]

