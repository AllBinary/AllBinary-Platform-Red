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
; jpackage org.allbinary.globals
; jclass UrlGlobalsView extends Object implements DomNodeInterface
UrlGlobalsView__sinit: 0.0
UrlGlobalsView__clinit: func [] [
    if (not (UrlGlobalsView__sinit == 0.0)) [
        return 0.0
    ]
    UrlGlobalsView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UrlGlobalsView__initFields: func [l_this] [
    return 0.0
    0.0
]
UrlGlobalsView__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UrlGlobalsView__initFields l_this)
    return 0.0
    0.0
]
UrlGlobalsView__new_0: func [/local l_this] [
    l_this: 0.0
    (UrlGlobalsView__clinit)
    l_this: (jnew jcid_UrlGlobalsView jsize_UrlGlobalsView)
    (UrlGlobalsView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UrlGlobalsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (UrlGlobalsData__sget_WEBAPPPATH) (jm_getWebappPath_0 (UrlGlobalsView__uget_URLGLOBALS l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (UrlGlobalsData__sget_NAME) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

