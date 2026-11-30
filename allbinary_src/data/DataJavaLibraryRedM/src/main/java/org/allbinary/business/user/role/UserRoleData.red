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
; jclass UserRoleData extends Object
UserRoleData__sinit: 0.0
UserRoleData__sv_NAME: 0.0
UserRoleData__sget_NAME: func [] [
    (UserRoleData__clinit)
    return UserRoleData__sv_NAME
    0.0
]
UserRoleData__sset_NAME: func [l_v] [
    (UserRoleData__clinit)
    UserRoleData__sv_NAME: l_v
    return l_v
    0.0
]
UserRoleData__clinit: func [] [
    if (not (UserRoleData__sinit == 0.0)) [
        return 0.0
    ]
    UserRoleData__sinit: 1.0
    (Object__clinit)
    UserRoleData__sv_NAME: (jr_str (jr_lit "jls_284c0cf6656707b9"))
    return 0.0
    0.0
]
UserRoleData__initFields: func [l_this] [
    return 0.0
    0.0
]
UserRoleData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleData__initFields l_this)
    return 0.0
    0.0
]
UserRoleData__new_0: func [/local l_this] [
    l_this: 0.0
    (UserRoleData__clinit)
    l_this: (jnew jcid_UserRoleData jsize_UserRoleData)
    (UserRoleData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_284c0cf6656707b9" [82 79 76 69]

