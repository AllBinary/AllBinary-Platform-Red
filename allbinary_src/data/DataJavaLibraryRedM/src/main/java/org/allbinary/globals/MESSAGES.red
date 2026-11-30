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
; jpackage org.allbinary.globals
; jclass MESSAGES extends Object
MESSAGES__sinit: 0.0
MESSAGES__sv_CONTACTADMIN: 0.0
MESSAGES__sget_CONTACTADMIN: func [] [
    (MESSAGES__clinit)
    return MESSAGES__sv_CONTACTADMIN
    0.0
]
MESSAGES__sset_CONTACTADMIN: func [l_v] [
    (MESSAGES__clinit)
    MESSAGES__sv_CONTACTADMIN: l_v
    return l_v
    0.0
]
MESSAGES__clinit: func [] [
    if (not (MESSAGES__sinit == 0.0)) [
        return 0.0
    ]
    MESSAGES__sinit: 1.0
    (Object__clinit)
    MESSAGES__sv_CONTACTADMIN: (jr_str (jr_lit "jls_398f2bdae55b1769"))
    return 0.0
    0.0
]
MESSAGES__initFields: func [l_this] [
    return 0.0
    0.0
]
MESSAGES__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MESSAGES__initFields l_this)
    return 0.0
    0.0
]
MESSAGES__new_0: func [/local l_this] [
    l_this: 0.0
    (MESSAGES__clinit)
    l_this: (jnew jcid_MESSAGES jsize_MESSAGES)
    (MESSAGES__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_398f2bdae55b1769" [80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46]

