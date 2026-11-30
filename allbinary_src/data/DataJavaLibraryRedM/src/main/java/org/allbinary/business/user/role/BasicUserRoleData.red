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
; jpackage org.allbinary.business.user.role
; jclass BasicUserRoleData extends Object
BasicUserRoleData__sinit: 0.0
BasicUserRoleData__sv_NAME: 0.0
BasicUserRoleData__sget_NAME: func [] [
    (BasicUserRoleData__clinit)
    return BasicUserRoleData__sv_NAME
    0.0
]
BasicUserRoleData__sset_NAME: func [l_v] [
    (BasicUserRoleData__clinit)
    BasicUserRoleData__sv_NAME: l_v
    return l_v
    0.0
]
BasicUserRoleData__clinit: func [] [
    if (not (BasicUserRoleData__sinit == 0.0)) [
        return 0.0
    ]
    BasicUserRoleData__sinit: 1.0
    (Object__clinit)
    BasicUserRoleData__sv_NAME: (jr_str (jr_lit "jls_5590dcbbed06c8b8"))
    return 0.0
    0.0
]
BasicUserRoleData__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicUserRoleData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicUserRoleData__initFields l_this)
    return 0.0
    0.0
]
BasicUserRoleData__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicUserRoleData__clinit)
    l_this: (jnew jcid_BasicUserRoleData jsize_BasicUserRoleData)
    (BasicUserRoleData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5590dcbbed06c8b8" [66 65 83 73 67 95 85 83 69 82 95 82 79 76 69 95 78 65 77 69]

