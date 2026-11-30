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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
; jclass AuthorizeNetAimData extends Object
AuthorizeNetAimData__sinit: 0.0
AuthorizeNetAimData__sv_X_DELIM_DATA: 0.0
AuthorizeNetAimData__sget_X_DELIM_DATA: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_DELIM_DATA
    0.0
]
AuthorizeNetAimData__sset_X_DELIM_DATA: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_DELIM_DATA: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__sv_X_DELIM_CHAR: 0.0
AuthorizeNetAimData__sget_X_DELIM_CHAR: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_DELIM_CHAR
    0.0
]
AuthorizeNetAimData__sset_X_DELIM_CHAR: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_DELIM_CHAR: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__sv_X_ENCAP_CHAR: 0.0
AuthorizeNetAimData__sget_X_ENCAP_CHAR: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_ENCAP_CHAR
    0.0
]
AuthorizeNetAimData__sset_X_ENCAP_CHAR: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_ENCAP_CHAR: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: 0.0
AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
    0.0
]
AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: 0.0
AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
    0.0
]
AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: 0.0
AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
    0.0
]
AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: 0.0
AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
    0.0
]
AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: 0.0
AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB: func [] [
    (AuthorizeNetAimData__clinit)
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
    0.0
]
AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB: func [l_v] [
    (AuthorizeNetAimData__clinit)
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: l_v
    return l_v
    0.0
]
AuthorizeNetAimData__clinit: func [] [
    if (not (AuthorizeNetAimData__sinit == 0.0)) [
        return 0.0
    ]
    AuthorizeNetAimData__sinit: 1.0
    (Object__clinit)
    AuthorizeNetAimData__sv_X_DELIM_DATA: (jr_str (jr_lit "jls_3baedccc6483905c"))
    AuthorizeNetAimData__sv_X_DELIM_CHAR: (jr_str (jr_lit "jls_a21b7ac4c1ba173b"))
    AuthorizeNetAimData__sv_X_ENCAP_CHAR: (jr_str (jr_lit "jls_86180a9ef266add9"))
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: (jr_str (jr_lit "jls_5c6372de7e6362c0"))
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: (jr_str (jr_lit "jls_754032a1d04f61db"))
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: (jr_str (jr_lit "jls_a2ecb011f849724f"))
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: (jr_str (jr_lit "jls_ecde19fd00451ae8"))
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: (jr_str (jr_lit "jls_3f01bed423c0ae7c"))
    return 0.0
    0.0
]
AuthorizeNetAimData__initFields: func [l_this] [
    return 0.0
    0.0
]
AuthorizeNetAimData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthorizeNetAimData__initFields l_this)
    return 0.0
    0.0
]
AuthorizeNetAimData__new_0: func [/local l_this] [
    l_this: 0.0
    (AuthorizeNetAimData__clinit)
    l_this: (jnew jcid_AuthorizeNetAimData jsize_AuthorizeNetAimData)
    (AuthorizeNetAimData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3baedccc6483905c" [120 95 100 101 108 105 109 95 100 97 116 97]
put jlsc "jls_a21b7ac4c1ba173b" [120 95 100 101 108 105 109 95 99 104 97 114]
put jlsc "jls_86180a9ef266add9" [120 95 101 110 99 97 112 95 99 104 97 114]
put jlsc "jls_5c6372de7e6362c0" [120 95 97 117 116 104 101 110 116 105 99 97 116 105 111 110 95 105 110 100 105 99 97 116 111 114]
put jlsc "jls_754032a1d04f61db" [120 95 99 97 114 100 104 111 108 100 101 114 95 97 117 116 104 101 110 116 105 99 97 116 105 111 110 95 118 97 108 117 101]
put jlsc "jls_a2ecb011f849724f" [120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 110 117 109]
put jlsc "jls_ecde19fd00451ae8" [120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 115 116 97 116 101]
put jlsc "jls_3f01bed423c0ae7c" [120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 100 111 98]

