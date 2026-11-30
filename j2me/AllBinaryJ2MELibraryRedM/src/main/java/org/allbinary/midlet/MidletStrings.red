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
; jclass MidletStrings extends Object
; jfield MidletStrings COMMAND_ACTION
MidletStrings__sinit: 0.0
MidletStrings__sv_instance: 0.0
MidletStrings__sget_instance: func [] [
    (MidletStrings__clinit)
    return MidletStrings__sv_instance
    0.0
]
MidletStrings__sset_instance: func [l_v] [
    (MidletStrings__clinit)
    MidletStrings__sv_instance: l_v
    return l_v
    0.0
]
MidletStrings__clinit: func [] [
    if (not (MidletStrings__sinit == 0.0)) [
        return 0.0
    ]
    MidletStrings__sinit: 1.0
    (Object__clinit)
    MidletStrings__sv_instance: (MidletStrings__new_0)
    return 0.0
    0.0
]
MidletStrings__initFields: func [l_this] [
    (MidletStrings__uset_COMMAND_ACTION l_this (jr_str (jr_lit "jls_68cea97d520173a7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MidletStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MidletStrings__initFields l_this)
    0.0
]
MidletStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (MidletStrings__clinit)
    l_this: (jnew jcid_MidletStrings jsize_MidletStrings)
    (MidletStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MidletStrings__s_getInstance_0: func [] [
    (MidletStrings__clinit)
    return (MidletStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_68cea97d520173a7" [99 111 109 109 97 110 100 65 99 116 105 111 110]

