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
; jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
CustomTransformInfo__sinit: 0.0
CustomTransformInfo__clinit: func [] [
    if (not (CustomTransformInfo__sinit == 0.0)) [
        return 0.0
    ]
    CustomTransformInfo__sinit: 1.0
    (TransformInfo__clinit)
    return 0.0
    0.0
]
CustomTransformInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomTransformInfo__init_8: func [l_this l_p_outputTypeName l_p_inputOutputTypeName l_p_inputOutputTypeFile l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName /local l_l_outputTypeName l_l_inputOutputTypeName l_l_inputOutputTypeFile l_l_name l_l_objectFileName l_l_objectConfigFileName l_l_templateFileName l_l_dataFileName] [
    l_l_outputTypeName: 0.0 l_l_inputOutputTypeName: 0.0 l_l_inputOutputTypeFile: 0.0 l_l_name: 0.0 l_l_objectFileName: 0.0 l_l_objectConfigFileName: 0.0 l_l_templateFileName: 0.0 l_l_dataFileName: 0.0
    l_l_outputTypeName: l_p_outputTypeName
    l_l_inputOutputTypeName: l_p_inputOutputTypeName
    l_l_inputOutputTypeFile: l_p_inputOutputTypeFile
    l_l_name: l_p_name
    l_l_objectFileName: l_p_objectFileName
    l_l_objectConfigFileName: l_p_objectConfigFileName
    l_l_templateFileName: l_p_templateFileName
    l_l_dataFileName: l_p_dataFileName
    (TransformInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTransformInfo__initFields l_this)
    return 0.0
    0.0
]
CustomTransformInfo__new_8: func [l_p_outputTypeName l_p_inputOutputTypeName l_p_inputOutputTypeFile l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName /local l_this] [
    l_this: 0.0
    (CustomTransformInfo__clinit)
    l_this: (jnew jcid_CustomTransformInfo jsize_CustomTransformInfo)
    (CustomTransformInfo__init_8 l_this l_p_outputTypeName l_p_inputOutputTypeName l_p_inputOutputTypeFile l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

