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
; jpackage org.allbinary.business.user.group
; jclass GroupData extends Object
GroupData__sinit: 0.0
GroupData__sv_NAME: 0.0
GroupData__sget_NAME: func [] [
    (GroupData__clinit)
    return GroupData__sv_NAME
    0.0
]
GroupData__sset_NAME: func [l_v] [
    (GroupData__clinit)
    GroupData__sv_NAME: l_v
    return l_v
    0.0
]
GroupData__clinit: func [] [
    if (not (GroupData__sinit == 0.0)) [
        return 0.0
    ]
    GroupData__sinit: 1.0
    (Object__clinit)
    GroupData__sv_NAME: (jr_str (jr_lit "jls_282250c5b3201919"))
    return 0.0
    0.0
]
GroupData__initFields: func [l_this] [
    return 0.0
    0.0
]
GroupData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupData__initFields l_this)
    return 0.0
    0.0
]
GroupData__new_0: func [/local l_this] [
    l_this: 0.0
    (GroupData__clinit)
    l_this: (jnew jcid_GroupData jsize_GroupData)
    (GroupData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_282250c5b3201919" [71 82 79 85 80 95 78 65 77 69]

