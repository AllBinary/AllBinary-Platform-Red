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
; jpackage views.generic.address
; jclass StatesView extends Object implements DomNodeInterface
; jfield StatesView logUtil commonStrings
StatesView__sinit: 0.0
StatesView__clinit: func [] [
    if (not (StatesView__sinit == 0.0)) [
        return 0.0
    ]
    StatesView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StatesView__initFields: func [l_this] [
    (StatesView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StatesView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StatesView__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StatesView__initFields l_this)
    return 0.0
    0.0
]
StatesView__new_0: func [/local l_this] [
    l_this: 0.0
    (StatesView__clinit)
    l_this: (jnew jcid_StatesView jsize_StatesView)
    (StatesView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StatesView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_statesFile l_l_lineReader l_l_option l_l_e] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_statesFile: 0.0 l_l_lineReader: 0.0 l_l_option: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_node: (jm_createElement_1__hS l_l_document (StreetAddressData__sget_STATES))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_statesFile: (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_LINEDATAPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jr_str (jr_lit "jls_bf296107bbb32ab0")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lineReader: (LineReader__new_1 l_l_statesFile)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_hasNext_0 l_l_lineReader) <> 0.0)] [
            l_l_option: (jm_next_0 l_l_lineReader)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (StreetAddressData__sget_STATE) l_l_option))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_node
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StatesView__uget_logUtil l_this) (jgetf_FAILURE (StatesView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bf296107bbb32ab0" [115 116 97 116 101 115 46 116 120 116]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]

