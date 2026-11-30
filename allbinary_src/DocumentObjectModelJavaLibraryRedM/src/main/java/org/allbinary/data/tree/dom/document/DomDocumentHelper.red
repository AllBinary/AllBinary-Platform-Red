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
; jpackage org.allbinary.data.tree.dom.document
; jclass DomDocumentHelper extends Object
DomDocumentHelper__sinit: 0.0
DomDocumentHelper__clinit: func [] [
    if (not (DomDocumentHelper__sinit == 0.0)) [
        return 0.0
    ]
    DomDocumentHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DomDocumentHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
DomDocumentHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DomDocumentHelper__initFields l_this)
    return 0.0
    0.0
]
DomDocumentHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (DomDocumentHelper__clinit)
    l_this: (jnew jcid_DomDocumentHelper jsize_DomDocumentHelper)
    (DomDocumentHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DomDocumentHelper__s_init_0: func [/local l_l_commonPhoneStrings l_l_LIMIT] [
    l_l_commonPhoneStrings: 0.0 l_l_LIMIT: 0.0
    (DomDocumentHelper__clinit)
    l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (System__s_setProperty_2__hSS (jr_str (jr_lit "jls_0fd6fbfd0da371d6")) (jgetf_ZERO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (System__s_setProperty_2__hSS (jr_str (jr_lit "jls_3c4c990dcb3de65d")) (jgetf_ZERO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (System__s_setProperty_2__hSS (jr_str (jr_lit "jls_898db67284c05199")) (jgetf_ZERO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_LIMIT: (jr_str (jr_lit "jls_0b8444cb58d601e0"))
    (System__s_setProperty_2__hSS (jr_str (jr_lit "jls_dd4bf7d564125e10")) l_l_LIMIT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (System__s_setProperty_2__hSS (jr_str (jr_lit "jls_b0c55b29a6cbf4cc")) l_l_LIMIT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DomDocumentHelper__s_create_0: func [/local l_l_factory l_l_builder l_l_document l_l_e] [
    l_l_factory: 0.0 l_l_builder: 0.0 l_l_document: 0.0 l_l_e: 0.0
    (DomDocumentHelper__clinit)
    forever [
        l_l_factory: (DocumentBuilderFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_builder: (jm_newDocumentBuilder_0 l_l_factory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_document: (jm_newDocument_0 l_l_builder)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_document
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DomDocumentHelper__s_create_1__pO: func [l_p_inputStream /local l_l_inputStream l_l_factory l_l_builder l_l_document l_l_e] [
    l_l_inputStream: 0.0 l_l_factory: 0.0 l_l_builder: 0.0 l_l_document: 0.0 l_l_e: 0.0
    (DomDocumentHelper__clinit)
    l_l_inputStream: l_p_inputStream
    forever [
        l_l_factory: (DocumentBuilderFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_builder: (jm_newDocumentBuilder_0 l_l_factory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_document: (jm_parse_1__hO l_l_builder l_l_inputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_document
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
DomDocumentHelper__s_create_1__pS: func [l_p_xmlString /local l_l_xmlString l_l_factory l_l_builder l_l_document l_l_e] [
    l_l_xmlString: 0.0 l_l_factory: 0.0 l_l_builder: 0.0 l_l_document: 0.0 l_l_e: 0.0
    (DomDocumentHelper__clinit)
    l_l_xmlString: l_p_xmlString
    forever [
        l_l_factory: (DocumentBuilderFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_builder: (jm_newDocumentBuilder_0 l_l_factory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_document: (jm_parse_1__hO l_l_builder (StringBufferInputStream__new_1 l_l_xmlString))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_document
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
put jlsc "jls_0fd6fbfd0da371d6" [106 100 107 46 120 109 108 46 109 97 120 69 108 101 109 101 110 116 68 101 112 116 104]
put jlsc "jls_3c4c990dcb3de65d" [106 100 107 46 120 109 108 46 120 112 97 116 104 69 120 112 114 79 112 76 105 109 105 116]
put jlsc "jls_898db67284c05199" [106 100 107 46 120 109 108 46 120 112 97 116 104 84 111 116 97 108 79 112 76 105 109 105 116]
put jlsc "jls_0b8444cb58d601e0" [53 48 48 48 48 48]
put jlsc "jls_dd4bf7d564125e10" [106 100 107 46 120 109 108 46 109 97 120 71 101 110 101 114 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116]
put jlsc "jls_b0c55b29a6cbf4cc" [106 100 107 46 120 109 108 46 116 111 116 97 108 69 110 116 105 116 121 83 105 122 101 76 105 109 105 116]

