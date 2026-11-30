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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LicensingException extends Exception
LicensingException__sinit: 0.0
LicensingException__sv_serialVersionUID: 0.0
LicensingException__sget_serialVersionUID: func [] [
    (LicensingException__clinit)
    return LicensingException__sv_serialVersionUID
    0.0
]
LicensingException__sset_serialVersionUID: func [l_v] [
    (LicensingException__clinit)
    LicensingException__sv_serialVersionUID: l_v
    return l_v
    0.0
]
LicensingException__clinit: func [] [
    if (not (LicensingException__sinit == 0.0)) [
        return 0.0
    ]
    LicensingException__sinit: 1.0
    (Exception__clinit)
    LicensingException__sv_serialVersionUID: 1.0
    return 0.0
    0.0
]
LicensingException__initFields: func [l_this] [
    return 0.0
    0.0
]
LicensingException__init_0: func [l_this] [
    (Exception__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicensingException__initFields l_this)
    return 0.0
    0.0
]
LicensingException__new_0: func [/local l_this] [
    l_this: 0.0
    (LicensingException__clinit)
    l_this: (jnew jcid_LicensingException jsize_LicensingException)
    (LicensingException__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicensingException__init_1: func [l_this l_p_msg /local l_l_msg] [
    l_l_msg: 0.0
    l_l_msg: l_p_msg
    (Exception__init_1 l_this l_l_msg)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicensingException__initFields l_this)
    return 0.0
    0.0
]
LicensingException__new_1: func [l_p_msg /local l_this] [
    l_this: 0.0
    (LicensingException__clinit)
    l_this: (jnew jcid_LicensingException jsize_LicensingException)
    (LicensingException__init_1 l_this l_p_msg)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

