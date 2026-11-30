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
; jclass SimpleTransform extends Object
; jfield SimpleTransform xsltFilePath dataFilePath
SimpleTransform__sinit: 0.0
SimpleTransform__clinit: func [] [
    if (not (SimpleTransform__sinit == 0.0)) [
        return 0.0
    ]
    SimpleTransform__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SimpleTransform__initFields: func [l_this] [
    return 0.0
    0.0
]
SimpleTransform__init_2: func [l_this l_p_xsltFilePath l_p_dataFilePath /local l_l_xsltFilePath l_l_dataFilePath] [
    l_l_xsltFilePath: 0.0 l_l_dataFilePath: 0.0
    l_l_xsltFilePath: l_p_xsltFilePath
    l_l_dataFilePath: l_p_dataFilePath
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTransform__initFields l_this)
    (SimpleTransform__uset_xsltFilePath l_this l_l_xsltFilePath)
    (SimpleTransform__uset_dataFilePath l_this l_l_dataFilePath)
    return 0.0
    0.0
]
SimpleTransform__new_2: func [l_p_xsltFilePath l_p_dataFilePath /local l_this] [
    l_this: 0.0
    (SimpleTransform__clinit)
    l_this: (jnew jcid_SimpleTransform jsize_SimpleTransform)
    (SimpleTransform__init_2 l_this l_p_xsltFilePath l_p_dataFilePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleTransform__m_transform_0: func [l_this /local l_l_inputStream l_l_document l_l_result] [
    l_l_inputStream: 0.0 l_l_document: 0.0 l_l_result: 0.0
    l_l_inputStream: (AbFileLocalInputStream__new_1 (AbFile__s_createAbFileFromAbPath_1__hO (SimpleTransform__uget_xsltFilePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (DomDocumentHelper__s_create_1__hO (AbFileLocalInputStream__new_1 (AbFile__s_createAbFileFromAbPath_1__hO (SimpleTransform__uget_dataFilePath l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jm_translate_2__hOO (XslHelper__s_getInstance_0) (StreamSource__new_1 l_l_inputStream) (StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO l_l_document))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_result
    return 0.0
    0.0
]

