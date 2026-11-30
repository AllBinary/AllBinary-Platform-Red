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
; jpackage org.allbinary.business.init.db
; jclass UserDbInitInfo extends DbInitInfo
UserDbInitInfo__sinit: 0.0
UserDbInitInfo__clinit: func [] [
    if (not (UserDbInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    UserDbInitInfo__sinit: 1.0
    (DbInitInfo__clinit)
    return 0.0
    0.0
]
UserDbInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
UserDbInitInfo__init_0: func [l_this] [
    (DbInitInfo__init_2 l_this 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
UserDbInitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (UserDbInitInfo__clinit)
    l_this: (jnew jcid_UserDbInitInfo jsize_UserDbInitInfo)
    (UserDbInitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserDbInitInfo__init_1: func [l_this l_p_read /local l_l_read] [
    l_l_read: 0.0
    l_l_read: l_p_read
    (DbInitInfo__init_2 l_this 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
UserDbInitInfo__new_1: func [l_p_read /local l_this] [
    l_this: 0.0
    (UserDbInitInfo__clinit)
    l_this: (jnew jcid_UserDbInitInfo jsize_UserDbInitInfo)
    (UserDbInitInfo__init_1 l_this l_p_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

