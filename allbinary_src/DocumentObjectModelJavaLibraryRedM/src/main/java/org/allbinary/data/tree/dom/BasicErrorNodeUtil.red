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
; jpackage org.allbinary.data.tree.dom
; jclass BasicErrorNodeUtil extends Object
BasicErrorNodeUtil__sinit: 0.0
BasicErrorNodeUtil__clinit: func [] [
    if (not (BasicErrorNodeUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicErrorNodeUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicErrorNodeUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicErrorNodeUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicErrorNodeUtil__initFields l_this)
    return 0.0
    0.0
]
BasicErrorNodeUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicErrorNodeUtil__clinit)
    l_this: (jnew jcid_BasicErrorNodeUtil jsize_BasicErrorNodeUtil)
    (BasicErrorNodeUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicErrorNodeUtil__s_get_2__pOS: func [l_p_document l_p_errorText /local l_l_document l_l_errorText l_l_node l_l_e] [
    l_l_document: 0.0 l_l_errorText: 0.0 l_l_node: 0.0 l_l_e: 0.0
    (BasicErrorNodeUtil__clinit)
    l_l_document: l_p_document
    l_l_errorText: l_p_errorText
    forever [
        l_l_node: (jm_createElement_1__hS l_l_document (jgetf_NAME (ErrorData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_TEXT (ErrorData__s_getInstance_0)) l_l_errorText))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_node
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5ddb5ccaef4141ed"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5ddb5ccaef4141ed" [69 114 114 111 114 32 78 111 100 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 117 114 101]

