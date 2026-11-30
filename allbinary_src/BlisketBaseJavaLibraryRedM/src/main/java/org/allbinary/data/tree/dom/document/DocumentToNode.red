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
; jclass DocumentToNode extends Object
DocumentToNode__sinit: 0.0
DocumentToNode__sv_XMLROOT: 0.0
DocumentToNode__sget_XMLROOT: func [] [
    (DocumentToNode__clinit)
    return DocumentToNode__sv_XMLROOT
    0.0
]
DocumentToNode__sset_XMLROOT: func [l_v] [
    (DocumentToNode__clinit)
    DocumentToNode__sv_XMLROOT: l_v
    return l_v
    0.0
]
DocumentToNode__sv_XMLROOTSTART: 0.0
DocumentToNode__sget_XMLROOTSTART: func [] [
    (DocumentToNode__clinit)
    return DocumentToNode__sv_XMLROOTSTART
    0.0
]
DocumentToNode__sset_XMLROOTSTART: func [l_v] [
    (DocumentToNode__clinit)
    DocumentToNode__sv_XMLROOTSTART: l_v
    return l_v
    0.0
]
DocumentToNode__sv_XMLROOTEND: 0.0
DocumentToNode__sget_XMLROOTEND: func [] [
    (DocumentToNode__clinit)
    return DocumentToNode__sv_XMLROOTEND
    0.0
]
DocumentToNode__sset_XMLROOTEND: func [l_v] [
    (DocumentToNode__clinit)
    DocumentToNode__sv_XMLROOTEND: l_v
    return l_v
    0.0
]
DocumentToNode__sv_XMLJSPROOTSTART: 0.0
DocumentToNode__sget_XMLJSPROOTSTART: func [] [
    (DocumentToNode__clinit)
    return DocumentToNode__sv_XMLJSPROOTSTART
    0.0
]
DocumentToNode__sset_XMLJSPROOTSTART: func [l_v] [
    (DocumentToNode__clinit)
    DocumentToNode__sv_XMLJSPROOTSTART: l_v
    return l_v
    0.0
]
DocumentToNode__sv_XMLEND: 0.0
DocumentToNode__sget_XMLEND: func [] [
    (DocumentToNode__clinit)
    return DocumentToNode__sv_XMLEND
    0.0
]
DocumentToNode__sset_XMLEND: func [l_v] [
    (DocumentToNode__clinit)
    DocumentToNode__sv_XMLEND: l_v
    return l_v
    0.0
]
DocumentToNode__sv_XMLJSPROOTENDSTART: 0.0
DocumentToNode__sget_XMLJSPROOTENDSTART: func [] [
    (DocumentToNode__clinit)
    return DocumentToNode__sv_XMLJSPROOTENDSTART
    0.0
]
DocumentToNode__sset_XMLJSPROOTENDSTART: func [l_v] [
    (DocumentToNode__clinit)
    DocumentToNode__sv_XMLJSPROOTENDSTART: l_v
    return l_v
    0.0
]
DocumentToNode__clinit: func [] [
    if (not (DocumentToNode__sinit == 0.0)) [
        return 0.0
    ]
    DocumentToNode__sinit: 1.0
    (Object__clinit)
    DocumentToNode__sv_XMLROOT: (jr_str (jr_lit "jls_fbc962b0c93b2c10"))
    DocumentToNode__sv_XMLROOTSTART: (jr_str (jr_lit "jls_e388a48858e251d1"))
    DocumentToNode__sv_XMLROOTEND: (jr_str (jr_lit "jls_5a0a2081d5d63dcc"))
    DocumentToNode__sv_XMLJSPROOTSTART: (jr_str (jr_lit "jls_a4582acd53e95d9e"))
    DocumentToNode__sv_XMLEND: (jr_str (jr_lit "jls_60f0933a262c16b7"))
    DocumentToNode__sv_XMLJSPROOTENDSTART: (jr_str (jr_lit "jls_b399b6962d0746c2"))
    return 0.0
    0.0
]
DocumentToNode__initFields: func [l_this] [
    return 0.0
    0.0
]
DocumentToNode__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DocumentToNode__initFields l_this)
    return 0.0
    0.0
]
DocumentToNode__new_0: func [/local l_this] [
    l_this: 0.0
    (DocumentToNode__clinit)
    l_this: (jnew jcid_DocumentToNode jsize_DocumentToNode)
    (DocumentToNode__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DocumentToNode__s_convertDocumentToNodeString_1__pS: func [l_p_documentString /local l_l_documentString l_l_replaceXmlRoot] [
    l_l_documentString: 0.0 l_l_replaceXmlRoot: 0.0
    (DocumentToNode__clinit)
    l_l_documentString: l_p_documentString
    l_l_documentString: (DocumentToNode__s_remove_3__hSSS l_l_documentString (DocumentToNode__sget_XMLJSPROOTSTART) (DocumentToNode__sget_XMLEND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_documentString: (DocumentToNode__s_remove_3__hSSS l_l_documentString (DocumentToNode__sget_XMLJSPROOTENDSTART) (DocumentToNode__sget_XMLEND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_replaceXmlRoot: (Replace__new_2 (DocumentToNode__uget_XMLROOT 0.0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_all_1__hS l_l_replaceXmlRoot l_l_documentString)
    return 0.0
    0.0
]
DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS: func [l_p_documentString /local l_l_documentString] [
    l_l_documentString: 0.0
    (DocumentToNode__clinit)
    l_l_documentString: l_p_documentString
    return (DocumentToNode__s_remove_3__hSSS l_l_documentString (DocumentToNode__uget_XMLROOTSTART 0.0) (DocumentToNode__uget_XMLROOTEND 0.0))
    return 0.0
    0.0
]
DocumentToNode__s_remove_3__pSSS: func [l_p_documentString l_p_start l_p_end /local l_l_documentString l_l_start l_l_end l_l_startIndex l_l_endIndex l_l_startString l_l_resultString] [
    l_l_documentString: 0.0 l_l_start: 0.0 l_l_end: 0.0 l_l_startIndex: 0.0 l_l_endIndex: 0.0 l_l_startString: 0.0 l_l_resultString: 0.0
    (DocumentToNode__clinit)
    l_l_documentString: l_p_documentString
    l_l_start: l_p_start
    l_l_end: l_p_end
    l_l_startIndex: 0.0
    while [((either (not ((l_l_startIndex: (jm_indexOf_1__hS l_l_documentString l_l_start)) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0)] [
        if ((either (l_l_startIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_endIndex: (jm_indexOf_2__hSI l_l_documentString l_l_end l_l_startIndex)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_endIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_startString: (jm_substring_2__hII l_l_documentString 0.0 l_l_startIndex)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_resultString: (jm_substring_1__hI l_l_documentString (ji (l_l_endIndex + 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                return (jr_concat l_l_startString l_l_resultString)
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_documentString
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fbc962b0c93b2c10" [60 63 120 109 108 32 118 101 114 115 105 111 110 61 34 49 46 48 34 32 101 110 99 111 100 105 110 103 61 34 85 84 70 45 56 34 63 62]
put jlsc "jls_e388a48858e251d1" [60 63 120 109 108]
put jlsc "jls_5a0a2081d5d63dcc" [63 62]
put jlsc "jls_a4582acd53e95d9e" [60 106 115 112 58 114 111 111 116]
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_b399b6962d0746c2" [60 47 106 115 112 58 114 111 111 116]

