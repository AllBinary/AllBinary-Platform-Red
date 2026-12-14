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
; jpackage org.allbinary.thirdparty.store
; jclass ThirdPartyStore extends Object
; jfield ThirdPartyStore authorized name
ThirdPartyStore__sinit: 0.0
ThirdPartyStore__clinit: func [] [
    if (not (ThirdPartyStore__sinit == 0.0)) [
        return 0.0
    ]
    ThirdPartyStore__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ThirdPartyStore__initFields: func [l_this] [
    return 0.0
    0.0
]
ThirdPartyStore__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThirdPartyStore__initFields l_this)
    (ThirdPartyStore__uset_name l_this l_l_name)
    return 0.0
    0.0
]
ThirdPartyStore__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (ThirdPartyStore__clinit)
    l_this: (jnew jcid_ThirdPartyStore jsize_ThirdPartyStore)
    (ThirdPartyStore__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface: func [l_this l_p_clientInformationInterface /local l_l_clientInformationInterface] [
    l_l_clientInformationInterface: 0.0
    l_l_clientInformationInterface: l_p_clientInformationInterface
    return 0.0
    0.0
]
ThirdPartyStore__m_isAuthorized_0: func [l_this] [
    return (ThirdPartyStore__uget_authorized l_this)
    return 0.0
    0.0
]
ThirdPartyStore__m_setAuthorized_1__pZ: func [l_this l_p_authorized /local l_l_authorized] [
    l_l_authorized: 0.0
    l_l_authorized: l_p_authorized
    (ThirdPartyStore__uset_authorized l_this l_l_authorized)
    return 0.0
    0.0
]
ThirdPartyStore__m_getName_0: func [l_this] [
    return (ThirdPartyStore__uget_name l_this)
    return 0.0
    0.0
]

