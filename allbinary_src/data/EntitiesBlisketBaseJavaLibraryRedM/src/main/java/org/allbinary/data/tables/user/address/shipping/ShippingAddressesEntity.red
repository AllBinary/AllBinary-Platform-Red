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
; jpackage org.allbinary.data.tables.user.address.shipping
; jclass ShippingAddressesEntity extends StreetAddressesEntity
; jfield ShippingAddressesEntity TABLENAME
ShippingAddressesEntity__sinit: 0.0
ShippingAddressesEntity__clinit: func [] [
    if (not (ShippingAddressesEntity__sinit == 0.0)) [
        return 0.0
    ]
    ShippingAddressesEntity__sinit: 1.0
    (StreetAddressesEntity__clinit)
    return 0.0
    0.0
]
ShippingAddressesEntity__initFields: func [l_this] [
    (ShippingAddressesEntity__uset_TABLENAME l_this (jr_str (jr_lit "jls_0cbf7a89315c51b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingAddressesEntity__init_1: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    (StreetAddressesEntity__init_1 l_this l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingAddressesEntity__initFields l_this)
    (ShippingAddressesEntity__u_setTableName_1__hS l_this (ShippingAddressesEntity__uget_TABLENAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingAddressesEntity__new_1: func [l_p_userName /local l_this] [
    l_this: 0.0
    (ShippingAddressesEntity__clinit)
    l_this: (jnew jcid_ShippingAddressesEntity jsize_ShippingAddressesEntity)
    (ShippingAddressesEntity__init_1 l_this l_p_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0cbf7a89315c51b7" [115 104 105 112 112 105 110 103]

