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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoProperties extends Object
; jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
TransformInfoProperties__sinit: 0.0
TransformInfoProperties__clinit: func [] [
    if (not (TransformInfoProperties__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoProperties__init_6: func [l_this l_p_name l_p_label l_p_description l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName /local l_l_name l_l_label l_l_description l_l_objectFileName l_l_objectConfigFileName l_l_templateFileName] [
    l_l_name: 0.0 l_l_label: 0.0 l_l_description: 0.0 l_l_objectFileName: 0.0 l_l_objectConfigFileName: 0.0 l_l_templateFileName: 0.0
    l_l_name: l_p_name
    l_l_label: l_p_label
    l_l_description: l_p_description
    l_l_objectFileName: l_p_objectFileName
    l_l_objectConfigFileName: l_p_objectConfigFileName
    l_l_templateFileName: l_p_templateFileName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoProperties__initFields l_this)
    (TransformInfoProperties__uset_name l_this l_l_name)
    (TransformInfoProperties__uset_label l_this l_l_label)
    (TransformInfoProperties__uset_description l_this l_l_description)
    (TransformInfoProperties__uset_objectFileName l_this l_l_objectFileName)
    (TransformInfoProperties__uset_templateFileName l_this l_l_templateFileName)
    (TransformInfoProperties__uset_objectConfigFileName l_this l_l_objectConfigFileName)
    return 0.0
    0.0
]
TransformInfoProperties__new_6: func [l_p_name l_p_label l_p_description l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName /local l_this] [
    l_this: 0.0
    (TransformInfoProperties__clinit)
    l_this: (jnew jcid_TransformInfoProperties jsize_TransformInfoProperties)
    (TransformInfoProperties__init_6 l_this l_p_name l_p_label l_p_description l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoProperties__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoProperties__uset_name l_this l_l_value)
    return 0.0
    0.0
]
TransformInfoProperties__m_setDescription_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoProperties__uset_description l_this l_l_value)
    return 0.0
    0.0
]
TransformInfoProperties__m_setViewFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoProperties__uset_objectFileName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfoProperties__m_setTemplateFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoProperties__uset_templateFileName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfoProperties__m_setObjectConfigFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoProperties__uset_objectConfigFileName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfoProperties__m_getName_0: func [l_this] [
    return (TransformInfoProperties__uget_name l_this)
    return 0.0
    0.0
]
TransformInfoProperties__m_getLabel_0: func [l_this] [
    return (TransformInfoProperties__uget_label l_this)
    return 0.0
    0.0
]
TransformInfoProperties__m_getDescription_0: func [l_this] [
    return (TransformInfoProperties__uget_description l_this)
    return 0.0
    0.0
]
TransformInfoProperties__m_getViewFile_0: func [l_this] [
    return (TransformInfoProperties__uget_objectFileName l_this)
    return 0.0
    0.0
]
TransformInfoProperties__m_getTemplateFile_0: func [l_this] [
    return (TransformInfoProperties__uget_templateFileName l_this)
    return 0.0
    0.0
]
TransformInfoProperties__m_getObjectConfigFile_0: func [l_this] [
    return (TransformInfoProperties__uget_objectConfigFileName l_this)
    return 0.0
    0.0
]

