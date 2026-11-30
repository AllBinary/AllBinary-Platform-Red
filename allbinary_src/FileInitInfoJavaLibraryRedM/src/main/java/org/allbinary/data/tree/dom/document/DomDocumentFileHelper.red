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
; jclass DomDocumentFileHelper extends Object
DomDocumentFileHelper__sinit: 0.0
DomDocumentFileHelper__clinit: func [] [
    if (not (DomDocumentFileHelper__sinit == 0.0)) [
        return 0.0
    ]
    DomDocumentFileHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DomDocumentFileHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
DomDocumentFileHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DomDocumentFileHelper__initFields l_this)
    return 0.0
    0.0
]
DomDocumentFileHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (DomDocumentFileHelper__clinit)
    l_this: (jnew jcid_DomDocumentFileHelper jsize_DomDocumentFileHelper)
    (DomDocumentFileHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DomDocumentFileHelper__s_createDocument_1__pO: func [l_p_xmlFile /local l_l_xmlFile l_l_e] [
    l_l_xmlFile: 0.0 l_l_e: 0.0
    (DomDocumentFileHelper__clinit)
    l_l_xmlFile: l_p_xmlFile
    forever [
        return (DomDocumentHelper__s_create_1__hU (AbFileInputStream__s_createFromAbFile_1__hO l_l_xmlFile))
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
DomDocumentFileHelper__s_save_2__pOO: func [l_p_file l_p_document /local l_l_file l_l_document l_l_dataOutputStream l_l_copyTransformerFactory l_l_copyTransformer l_l_domSource l_l_streamResult l_l_e l_jsave_N70172] [
    l_l_file: 0.0 l_l_document: 0.0 l_l_dataOutputStream: 0.0 l_l_copyTransformerFactory: 0.0 l_l_copyTransformer: 0.0 l_l_domSource: 0.0 l_l_streamResult: 0.0 l_l_e: 0.0 l_jsave_N70172: 0.0
    (DomDocumentFileHelper__clinit)
    l_l_file: l_p_file
    l_l_document: l_p_document
    l_l_dataOutputStream: 0.0
    forever [
        l_l_copyTransformerFactory: (TransformerFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_copyTransformer: (jm_newTransformer_0 l_l_copyTransformerFactory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_domSource: (DOMSource__new_1 l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isFile_0 l_l_file) <> 0.0) [
            (jm_delete_0 l_l_file)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_createNewFile_0 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dataOutputStream: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streamResult: (StreamResult__new_1 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_transform_2__hOO l_l_copyTransformer l_l_domSource l_l_streamResult)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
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
    l_jsave_N70172: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_dataOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N70172
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

