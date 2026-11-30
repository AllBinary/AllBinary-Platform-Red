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
; jpackage org.allbinary.data.tables.user.address.billing
; jclass BillingAddressesEntity extends StreetAddressesEntity
; jfield BillingAddressesEntity TABLENAME
BillingAddressesEntity__sinit: 0.0
BillingAddressesEntity__clinit: func [] [
    if (not (BillingAddressesEntity__sinit == 0.0)) [
        return 0.0
    ]
    BillingAddressesEntity__sinit: 1.0
    (StreetAddressesEntity__clinit)
    return 0.0
    0.0
]
BillingAddressesEntity__initFields: func [l_this] [
    (BillingAddressesEntity__uset_TABLENAME l_this (jr_str (jr_lit "jls_91f334fd25a702e6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressesEntity__init_1: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    (StreetAddressesEntity__init_1 l_this l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressesEntity__initFields l_this)
    (BillingAddressesEntity__u_setTableName_1__hS l_this (BillingAddressesEntity__uget_TABLENAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressesEntity__new_1: func [l_p_userName /local l_this] [
    l_this: 0.0
    (BillingAddressesEntity__clinit)
    l_this: (jnew jcid_BillingAddressesEntity jsize_BillingAddressesEntity)
    (BillingAddressesEntity__init_1 l_this l_p_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_91f334fd25a702e6" [98 105 108 108 105 110 103]

