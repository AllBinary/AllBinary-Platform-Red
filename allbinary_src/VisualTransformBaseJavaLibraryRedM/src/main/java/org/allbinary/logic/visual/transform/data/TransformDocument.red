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
; jpackage org.allbinary.logic.visual.transform.data
; jclass TransformDocument extends Object implements TransformDocumentInterface
; jfield TransformDocument logUtil commonStrings baseNode document
TransformDocument__sinit: 0.0
TransformDocument__clinit: func [] [
    if (not (TransformDocument__sinit == 0.0)) [
        return 0.0
    ]
    TransformDocument__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformDocument__initFields: func [l_this] [
    (TransformDocument__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformDocument__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformDocument__init_0: func [l_this /local l_l_allbinaryNode l_l_e] [
    l_l_allbinaryNode: 0.0 l_l_e: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformDocument__initFields l_this)
    forever [
        (TransformDocument__uset_document l_this (DomDocumentHelper__s_create_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_allbinaryNode: (jm_createElement_1__hS (TransformDocument__uget_document l_this) (jr_str (jr_lit "jls_3a14a68347de1d97")))
        if (not (jexc == 0.0)) [
            break
        ]
        (TransformDocument__uset_baseNode l_this l_l_allbinaryNode)
        (jm_appendChild_1__hO (TransformDocument__uget_document l_this) (TransformDocument__uget_baseNode l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hOOS (TransformDocument__uget_logUtil l_this) (jm_log_0 l_this) l_this (jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformDocument__uget_logUtil l_this) (jgetf_EXCEPTION (TransformDocument__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TransformDocument__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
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
TransformDocument__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformDocument__clinit)
    l_this: (jnew jcid_TransformDocument jsize_TransformDocument)
    (TransformDocument__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformDocument__m_getBaseNode_0: func [l_this] [
    return (TransformDocument__uget_baseNode l_this)
    return 0.0
    0.0
]
TransformDocument__m_getDoc_0: func [l_this] [
    return (TransformDocument__uget_document l_this)
    return 0.0
    0.0
]
TransformDocument__m_log_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((TransformDocument__uget_baseNode l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4c01d146d74f04de")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hU l_l_stringBuffer (jm_getNodeName_0 (TransformDocument__uget_baseNode l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_415ea3fb3de624dc")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_00395763e07e1148")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (XmlDocumentHelper__s_toString_1__hO (TransformDocument__uget_document l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3a14a68347de1d97" [97 108 108 98 105 110 97 114 121]
put jlsc "jls_4c01d146d74f04de" [66 97 115 101 78 111 100 101 58 32]
put jlsc "jls_415ea3fb3de624dc" [76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108]
put jlsc "jls_00395763e07e1148" [10 68 111 99 117 109 101 110 116 58 32]

