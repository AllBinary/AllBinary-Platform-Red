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
; jclass FileDomDataModel extends Object implements DomNodeInterface
; jfield FileDomDataModel file
FileDomDataModel__sinit: 0.0
FileDomDataModel__clinit: func [] [
    if (not (FileDomDataModel__sinit == 0.0)) [
        return 0.0
    ]
    FileDomDataModel__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FileDomDataModel__initFields: func [l_this] [
    return 0.0
    0.0
]
FileDomDataModel__init_1: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileDomDataModel__initFields l_this)
    (FileDomDataModel__uset_file l_this l_l_file)
    return 0.0
    0.0
]
FileDomDataModel__new_1: func [l_p_file /local l_this] [
    l_this: 0.0
    (FileDomDataModel__clinit)
    l_this: (jnew jcid_FileDomDataModel jsize_FileDomDataModel)
    (FileDomDataModel__init_1 l_this l_p_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileDomDataModel__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_tableMappingInterface l_l_hashMap] [
    l_l_document: 0.0 l_l_tableMappingInterface: 0.0 l_l_hashMap: 0.0
    l_l_document: l_p_document
    l_l_tableMappingInterface: (FileTableMapping__new_1 (FileDomDataModel__uget_file l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 l_l_tableMappingInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (jr_str (jr_lit "jls_aca5337dca3de218")) l_l_hashMap)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_aca5337dca3de218" [102 105 108 101]

