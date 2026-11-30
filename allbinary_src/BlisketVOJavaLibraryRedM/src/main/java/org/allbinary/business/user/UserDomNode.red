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
; jpackage org.allbinary.business.user
; jclass UserDomNode extends Object implements DomNodeInterface
; jfield UserDomNode dataMappingInterface
UserDomNode__sinit: 0.0
UserDomNode__clinit: func [] [
    if (not (UserDomNode__sinit == 0.0)) [
        return 0.0
    ]
    UserDomNode__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserDomNode__initFields: func [l_this] [
    return 0.0
    0.0
]
UserDomNode__init_1: func [l_this l_p_dataMappingInterface /local l_l_dataMappingInterface] [
    l_l_dataMappingInterface: 0.0
    l_l_dataMappingInterface: l_p_dataMappingInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserDomNode__initFields l_this)
    (UserDomNode__uset_dataMappingInterface l_this l_l_dataMappingInterface)
    return 0.0
    0.0
]
UserDomNode__new_1: func [l_p_dataMappingInterface /local l_this] [
    l_this: 0.0
    (UserDomNode__clinit)
    l_this: (jnew jcid_UserDomNode jsize_UserDomNode)
    (UserDomNode__init_1 l_this l_p_dataMappingInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserDomNode__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_EMPTY_STRING l_l_hashMap] [
    l_l_document: 0.0 l_l_EMPTY_STRING: 0.0 l_l_hashMap: 0.0
    l_l_document: l_p_document
    l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 (UserDomNode__uget_dataMappingInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_EMPTY_STRING)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_ENCRYPTION (EntryData__s_getInstance_0)) l_l_EMPTY_STRING)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (UserData__sget_PASSWORD) l_l_EMPTY_STRING)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (UserData__sget_NAME) l_l_hashMap)
    return 0.0
    0.0
]
UserDomNode__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
UserDomNode__m_view_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

