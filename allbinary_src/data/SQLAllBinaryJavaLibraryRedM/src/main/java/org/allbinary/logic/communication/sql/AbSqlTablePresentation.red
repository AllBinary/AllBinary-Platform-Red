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
; jpackage org.allbinary.logic.communication.sql
; jclass AbSqlTablePresentation extends AbSqlBasic
AbSqlTablePresentation__sinit: 0.0
AbSqlTablePresentation__clinit: func [] [
    if (not (AbSqlTablePresentation__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlTablePresentation__sinit: 1.0
    (AbSqlBasic__clinit)
    return 0.0
    0.0
]
AbSqlTablePresentation__initFields: func [l_this] [
    return 0.0
    0.0
]
AbSqlTablePresentation__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbSqlBasic__init_1 l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTablePresentation__initFields l_this)
    return 0.0
    0.0
]
AbSqlTablePresentation__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (AbSqlTablePresentation__clinit)
    l_this: (jnew jcid_AbSqlTablePresentation jsize_AbSqlTablePresentation)
    (AbSqlTablePresentation__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

