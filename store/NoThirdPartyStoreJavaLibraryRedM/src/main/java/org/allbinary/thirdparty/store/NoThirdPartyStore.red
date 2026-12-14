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
; jclass NoThirdPartyStore extends ThirdPartyStore
NoThirdPartyStore__sinit: 0.0
NoThirdPartyStore__clinit: func [] [
    if (not (NoThirdPartyStore__sinit == 0.0)) [
        return 0.0
    ]
    NoThirdPartyStore__sinit: 1.0
    (ThirdPartyStore__clinit)
    return 0.0
    0.0
]
NoThirdPartyStore__initFields: func [l_this] [
    return 0.0
    0.0
]
NoThirdPartyStore__init_0: func [l_this] [
    (ThirdPartyStore__init_1 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoThirdPartyStore__initFields l_this)
    return 0.0
    0.0
]
NoThirdPartyStore__new_0: func [/local l_this] [
    l_this: 0.0
    (NoThirdPartyStore__clinit)
    l_this: (jnew jcid_NoThirdPartyStore jsize_NoThirdPartyStore)
    (NoThirdPartyStore__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface: func [l_this l_p_clientInformationInterface /local l_l_clientInformationInterface] [
    l_l_clientInformationInterface: 0.0
    l_l_clientInformationInterface: l_p_clientInformationInterface
    (jm_setAuthorized_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

