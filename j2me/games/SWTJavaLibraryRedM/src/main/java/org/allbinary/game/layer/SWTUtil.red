;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SWTUtil extends Object
SWTUtil__sinit: 0.0
SWTUtil__sv_isSWT: 0.0
SWTUtil__sget_isSWT: func [] [
    (SWTUtil__clinit)
    return SWTUtil__sv_isSWT
    0.0
]
SWTUtil__sset_isSWT: func [l_v] [
    (SWTUtil__clinit)
    SWTUtil__sv_isSWT: l_v
    return l_v
    0.0
]
SWTUtil__sv_SWT: 0.0
SWTUtil__sget_SWT: func [] [
    (SWTUtil__clinit)
    return SWTUtil__sv_SWT
    0.0
]
SWTUtil__sset_SWT: func [l_v] [
    (SWTUtil__clinit)
    SWTUtil__sv_SWT: l_v
    return l_v
    0.0
]
SWTUtil__clinit: func [] [
    if (not (SWTUtil__sinit == 0.0)) [
        return 0.0
    ]
    SWTUtil__sinit: 1.0
    (Object__clinit)
    SWTUtil__sv_isSWT: 1.0
    SWTUtil__sv_SWT: (jr_str (jr_lit "jls_33c14863282709bb"))
    return 0.0
    0.0
]
SWTUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
SWTUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SWTUtil__initFields l_this)
    0.0
]
SWTUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (SWTUtil__clinit)
    l_this: (jnew jcid_SWTUtil jsize_SWTUtil)
    (SWTUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_33c14863282709bb" [83 87 84]

