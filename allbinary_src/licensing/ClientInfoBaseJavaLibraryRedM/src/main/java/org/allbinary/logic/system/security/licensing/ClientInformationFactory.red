;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass ClientInformationFactory extends Object
ClientInformationFactory__sinit: 0.0
ClientInformationFactory__clinit: func [] [
    if (not (ClientInformationFactory__sinit == 0.0)) [
        return 0.0
    ]
    ClientInformationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ClientInformationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ClientInformationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ClientInformationFactory__initFields l_this)
    0.0
]
ClientInformationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ClientInformationFactory__clinit)
    l_this: (jnew jcid_ClientInformationFactory jsize_ClientInformationFactory)
    (ClientInformationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ClientInformationFactory__m_getInstance_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_stringUtil] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_stringUtil: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS l_l_logUtil (jgetf_NOT_IMPLEMENTED l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ClientInformation__new_4 (jgetf_NULL_STRING l_l_stringUtil) (jgetf_NULL_STRING l_l_stringUtil) (jgetf_NULL_STRING l_l_stringUtil) (jgetf_NULL_STRING l_l_stringUtil))
    return 0.0
    0.0
]

