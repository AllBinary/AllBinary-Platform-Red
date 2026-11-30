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
; jclass TransformInfo extends Object implements TransformInfoInterface
; jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
TransformInfo__sinit: 0.0
TransformInfo__clinit: func [] [
    if (not (TransformInfo__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfo__initFields: func [l_this] [
    (TransformInfo__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfo__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfo__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfo__uset_isChild l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfo__uset_data l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfo__initFields l_this)
    return 0.0
    0.0
]
TransformInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfo__clinit)
    l_this: (jnew jcid_TransformInfo jsize_TransformInfo)
    (TransformInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfo__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfo__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfo__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (TransformInfo__clinit)
    l_this: (jnew jcid_TransformInfo jsize_TransformInfo)
    (TransformInfo__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfo__init_5: func [l_this l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName /local l_l_name l_l_objectFileName l_l_objectConfigFileName l_l_templateFileName l_l_dataFileName] [
    l_l_name: 0.0 l_l_objectFileName: 0.0 l_l_objectConfigFileName: 0.0 l_l_templateFileName: 0.0 l_l_dataFileName: 0.0
    l_l_name: l_p_name
    l_l_objectFileName: l_p_objectFileName
    l_l_objectConfigFileName: l_p_objectConfigFileName
    l_l_templateFileName: l_p_templateFileName
    l_l_dataFileName: l_p_dataFileName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfo__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setObjectFile_1__hS l_this l_l_objectFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setObjectConfigFile_1__hS l_this l_l_objectConfigFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTemplateFile_1__hS l_this l_l_templateFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDataFile_1__hS l_this l_l_dataFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfo__new_5: func [l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName /local l_this] [
    l_this: 0.0
    (TransformInfo__clinit)
    l_this: (jnew jcid_TransformInfo jsize_TransformInfo)
    (TransformInfo__init_5 l_this l_p_name l_p_objectFileName l_p_objectConfigFileName l_p_templateFileName l_p_dataFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfo__m_override_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_transformInfoData l_l_stringValidationUtil l_l_aName l_l_stringBuffer l_l_aStoreName l_l_aObjectFileName l_l_fileAbPath l_l_aObject l_l_fileDataString l_l_objectConfigFileName l_l_type l_l_aTemplateFileName l_l_aTemplate l_l_aDataFileName l_l_aData] [
    l_l_hashMap: 0.0 l_l_transformInfoData: 0.0 l_l_stringValidationUtil: 0.0 l_l_aName: 0.0 l_l_stringBuffer: 0.0 l_l_aStoreName: 0.0 l_l_aObjectFileName: 0.0 l_l_fileAbPath: 0.0 l_l_aObject: 0.0 l_l_fileDataString: 0.0 l_l_objectConfigFileName: 0.0 l_l_type: 0.0 l_l_aTemplateFileName: 0.0 l_l_aTemplate: 0.0 l_l_aDataFileName: 0.0 l_l_aData: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_aName: (jm_get_1__hS l_l_hashMap (jgetf_NAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aName)) <> 0.0) [
        (TransformInfo__uset_name l_this l_l_aName)
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8abf155d21e3872d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0c135515dc2c6e22")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_hashMap))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_19dd715dd277af4a")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_aStoreName: (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aStoreName)) <> 0.0) [
        (TransformInfo__uset_storeName l_this l_l_aStoreName)
    ]
    l_l_aObjectFileName: (jm_get_1__hS l_l_hashMap (jgetf_OBJECTFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aObjectFileName)) <> 0.0) [
        (TransformInfo__uset_objectFileName l_this l_l_aObjectFileName)
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransformInfo__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileAbPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_aObject: (jm_get_1__hS l_l_hashMap (jgetf_OBJECT l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aObject)) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_6e49b961d2cba66f")) (jm_getName_0 l_this)) l_this (jr_str (jr_lit "jls_19dd715dd277af4a")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_fileDataString: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 l_l_fileAbPath) l_l_aObject))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_fileDataString == 0.0)) [1.0] [0.0]) <> 0.0) [
            (TransformInfo__uset_anyType l_this l_l_fileDataString)
        ]
    ]
    if ((jnot (jm_isEmpty_1__hO l_l_stringValidationUtil (jm_get_1__hS l_l_hashMap (jgetf_OBJECTCONFIG l_l_transformInfoData)))) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_96ba694f038c572f")) (jm_getName_0 l_this)) l_this (jr_str (jr_lit "jls_19dd715dd277af4a")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_setObjectConfig_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_OBJECTCONFIG l_l_transformInfoData)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_objectConfigFileName: (jm_get_1__hS l_l_hashMap (jgetf_OBJECTCONFIGFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_objectConfigFileName)) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5cacf41272be4132")) (jm_getName_0 l_this)) l_this (jr_str (jr_lit "jls_19dd715dd277af4a")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_setObjectConfigFile_1__hS l_this l_l_objectConfigFileName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_type: (jm_get_1__hS l_l_hashMap (jgetf_NAME (OutputTypeData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_type)) <> 0.0) [
        if ((either ((jm_getObjectConfigInterface_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setObjectConfigInterface_1__hO l_this (TransformInfoObjectConfig__new_1 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_setOutputTypeName_1__hS (jm_getObjectConfigInterface_0 l_this) l_l_type)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_aTemplateFileName: (jm_get_1__hS l_l_hashMap (jgetf_TEMPLATEFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aTemplateFileName)) <> 0.0) [
        (TransformInfo__uset_templateFileName l_this l_l_aTemplateFileName)
    ]
    l_l_aTemplate: (jm_get_1__hS l_l_hashMap (jgetf_TEMPLATE l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aTemplate)) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_d156b2168ba9e126")) (jm_getName_0 l_this)) l_this (jr_str (jr_lit "jls_19dd715dd277af4a")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_fileDataString: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 l_l_fileAbPath) l_l_aTemplate))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_fileDataString)) <> 0.0) [
            (TransformInfo__uset_template l_this l_l_fileDataString)
        ]
    ]
    l_l_aDataFileName: (jm_get_1__hS l_l_hashMap (jgetf_DATAFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aDataFileName)) <> 0.0) [
        (TransformInfo__uset_dataFileName l_this l_l_aDataFileName)
    ]
    l_l_aData: (jm_get_1__hS l_l_hashMap (jgetf_DATA l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_aData)) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9152c62754151f25")) (jm_getName_0 l_this)) l_this (jr_str (jr_lit "jls_19dd715dd277af4a")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_fileDataString: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0))) (AbPath__new_2 (jm_toString_0 l_l_fileAbPath) l_l_aData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_fileDataString)) <> 0.0) [
            (TransformInfo__uset_data l_this l_l_fileDataString)
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_aName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6cc55d5780065f17")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_aObject)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2c58883885dd2bc0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getObjectConfigFilePath_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_de6c71422f7a192e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_aTemplate)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bc813be2632002d8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_aData)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_47c5a83d3a4e86cf")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_aStoreName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4e6cdeb1ad14ba08")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getObjectFile_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_66f5ac5d23734af2")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_f9c879d1c3024856")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hOOS (TransformInfo__uget_logUtil l_this) (jm_log_0 l_this) l_this (jr_str (jr_lit "jls_5543cf82fbb23396")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfo__m_log_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransformInfo__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_09496fa43acccbcf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransformInfo__uget_objectFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_778d7e98dee2b28d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getObjectConfigFile_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fe462b724f287c15")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransformInfo__uget_templateFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f6ae7c4df2a2a06")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransformInfo__uget_dataFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_47c5a83d3a4e86cf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransformInfo__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getObjectFile_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_66f5ac5d23734af2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f9c879d1c3024856")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
TransformInfo__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_name l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_getStoreName_0: func [l_this] [
    return (TransformInfo__uget_storeName l_this)
    return 0.0
    0.0
]
TransformInfo__m_setObject_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (TransformInfo__uset_anyType l_this l_l_anyType)
    return 0.0
    0.0
]
TransformInfo__m_setObjectFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_objectFileName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_setTemplate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_template l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_setTemplateFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_templateFileName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_setObjectConfigFileName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_objectConfigFileName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_setObjectConfigFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_objectConfigFileName l_this l_l_value)
    (jm_setObjectConfigInterface_1__hU l_this (jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (TransformInfo__uget_abeClientInformation l_this) l_this (jm_getObjectConfigFilePath_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfo__m_setObjectConfig_1__pS: func [l_this l_p_value /local l_l_value l_l_document] [
    l_l_value: 0.0 l_l_document: 0.0
    l_l_value: l_p_value
    l_l_document: (DomDocumentHelper__s_create_1__hS l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setObjectConfigInterface_1__hU l_this (jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (TransformInfo__uget_abeClientInformation l_this) l_this l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfo__m_setDataFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_dataFileName l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_setData_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfo__uset_data l_this l_l_value)
    return 0.0
    0.0
]
TransformInfo__m_getName_0: func [l_this] [
    return (TransformInfo__uget_name l_this)
    return 0.0
    0.0
]
TransformInfo__m_getObject_0: func [l_this] [
    return (TransformInfo__uget_anyType l_this)
    return 0.0
    0.0
]
TransformInfo__m_getObjectFile_0: func [l_this] [
    return (TransformInfo__uget_objectFileName l_this)
    return 0.0
    0.0
]
TransformInfo__m_getTemplate_0: func [l_this] [
    return (TransformInfo__uget_template l_this)
    return 0.0
    0.0
]
TransformInfo__m_getTemplateFile_0: func [l_this] [
    return (TransformInfo__uget_templateFileName l_this)
    return 0.0
    0.0
]
TransformInfo__m_getTemplateFilePath_0: func [l_this] [
    return (AbFilePath__new_1 (jm_getTemplateFile_0 l_this))
    return 0.0
    0.0
]
TransformInfo__m_getObjectConfigFilePath_0: func [l_this] [
    return (AbFilePath__new_1 (jm_getObjectConfigFile_0 l_this))
    return 0.0
    0.0
]
TransformInfo__m_getDataFilePath_0: func [l_this] [
    return (AbFilePath__new_1 (jm_getDataFile_0 l_this))
    return 0.0
    0.0
]
TransformInfo__m_getObjectConfigFile_0: func [l_this] [
    return (TransformInfo__uget_objectConfigFileName l_this)
    return 0.0
    0.0
]
TransformInfo__m_getData_0: func [l_this /local l_l_stringValidationUtil l_l_dataFileString l_l_fileData l_l_e l_l_stringBuffer] [
    l_l_stringValidationUtil: 0.0 l_l_dataFileString: 0.0 l_l_fileData: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dataFileString: (jm_getDataFile_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_dataFileString)) <> 0.0) [
        forever [
            l_l_fileData: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0))) (jm_getDataFilePath_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (TransformInfo__uget_data l_this))) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_11108ad49dea6285")) (jr_strOf (jm_getDataFilePath_0 l_this))) l_this (jr_str (jr_lit "jls_b1bc752b5c3e5e09")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            (TransformInfo__uset_data l_this l_l_fileData)
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7e0e62b49a874707")) (jr_strOf (jm_getDataFile_0 l_this))) l_this (jr_str (jr_lit "jls_b1bc752b5c3e5e09")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    forever [
        either ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (TransformInfo__uget_data l_this))) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_99b3bafb2b2537fb")) (XmlDocumentHelper__s_toString_1__hU (DomDocumentHelper__s_create_1__hS (TransformInfo__uget_data l_this)))) l_this (jr_str (jr_lit "jls_b1bc752b5c3e5e09")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (TransformInfo__uget_name l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ed89bc2fbdffac86")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_dataFileString)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a865748f246bce46")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_toFileSystemString_0 (jm_getDataFilePath_0 l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_b1bc752b5c3e5e09")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfo__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ab610ddd07980fd6")) (TransformInfo__uget_data l_this)) l_this (jr_str (jr_lit "jls_b1bc752b5c3e5e09")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TransformInfo__uget_data l_this)
    return 0.0
    0.0
]
TransformInfo__m_getDataDocument_0: func [l_this /local l_l_localData l_l_stringValidationUtil l_l_document] [
    l_l_localData: 0.0 l_l_stringValidationUtil: 0.0 l_l_document: 0.0
    l_l_localData: (jm_getData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_localData) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfo__uget_logUtil l_this) (jr_str (jr_lit "jls_5db6bd5443947cc3")) l_this (jr_str (jr_lit "jls_6ac2b550d6ad1248")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (DomDocumentHelper__s_create_0)
    ] [
        l_l_document: (DomDocumentHelper__s_create_1__hS l_l_localData)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_document
    ]
    return 0.0
    0.0
]
TransformInfo__m_getDataFile_0: func [l_this] [
    return (TransformInfo__uget_dataFileName l_this)
    return 0.0
    0.0
]
TransformInfo__m_toHashMap_0: func [l_this /local l_l_transformInfoData l_l_hashMap l_l_calendar l_l_time] [
    l_l_transformInfoData: 0.0 l_l_hashMap: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NAME l_l_transformInfoData) (TransformInfo__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (TransformInfo__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_OBJECTFILENAME l_l_transformInfoData) (TransformInfo__uget_objectFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (jgetf_OBJECT l_l_transformInfoData) (TransformInfo__uget_anyType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (jgetf_OBJECTCONFIGFILENAME l_l_transformInfoData) (jm_getObjectConfigFile_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_OBJECTCONFIG l_l_transformInfoData) (Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_TEMPLATEFILENAME l_l_transformInfoData) (TransformInfo__uget_templateFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_TEMPLATE l_l_transformInfoData) (TransformInfo__uget_template l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_DATAFILENAME l_l_transformInfoData) (TransformInfo__uget_dataFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_DATA l_l_transformInfoData) (Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
TransformInfo__m_toVector_0: func [l_this /local l_l_vector l_l_calendar l_l_time] [
    l_l_vector: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (TransformInfo__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (TransformInfo__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (TransformInfo__uget_objectFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_vector (TransformInfo__uget_anyType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_vector (jm_getObjectConfigFile_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (TransformInfo__uget_templateFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (TransformInfo__uget_template l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (TransformInfo__uget_dataFileName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
TransformInfo__m_getKey_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
TransformInfo__m_setChild_0: func [l_this] [
    (TransformInfo__uset_isChild l_this 1.0)
    return 0.0
    0.0
]
TransformInfo__m_isChild_0: func [l_this] [
    return (TransformInfo__uget_isChild l_this)
    return 0.0
    0.0
]
TransformInfo__m_getObjectConfigInterface_0: func [l_this] [
    return (TransformInfo__uget_objectConfigInterface l_this)
    return 0.0
    0.0
]
TransformInfo__m_setObjectConfigInterface_1__pO: func [l_this l_p_objectConfigInterface /local l_l_objectConfigInterface] [
    l_l_objectConfigInterface: 0.0
    l_l_objectConfigInterface: l_p_objectConfigInterface
    (TransformInfo__uset_objectConfigInterface l_this l_l_objectConfigInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8abf155d21e3872d" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 112 114 111 112 101 114 116 105 101 115 32 111 118 101 114 114 105 100 100 101 110 32 102 111 114 58 32]
put jlsc "jls_0c135515dc2c6e22" [10 32 112 114 111 112 101 114 116 105 101 115 58 32]
put jlsc "jls_19dd715dd277af4a" [111 118 101 114 114 105 100 101 40 72 97 115 104 77 97 112 32 104 97 115 104 77 97 112 41]
put jlsc "jls_6e49b961d2cba66f" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 118 105 101 119 32 79 98 106 101 99 116 32 102 111 114 58 32]
put jlsc "jls_96ba694f038c572f" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 79 98 106 101 99 116 67 111 110 102 105 103 32 102 111 114 58 32]
put jlsc "jls_5cacf41272be4132" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 79 98 106 101 99 116 67 111 110 102 105 103 32 70 105 108 101 32 102 111 114 58 32]
put jlsc "jls_d156b2168ba9e126" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 84 101 109 112 108 97 116 101 32 102 111 114 58 32]
put jlsc "jls_9152c62754151f25" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 111 118 101 114 114 105 100 101 32 68 97 116 97 32 102 111 114 58 32]
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_6cc55d5780065f17" [10 84 101 109 112 32 79 98 106 101 99 116 32 70 105 108 101 58 32]
put jlsc "jls_2c58883885dd2bc0" [10 84 101 109 112 32 79 98 106 101 99 116 32 67 111 110 102 105 103 32 70 105 108 101 58 32]
put jlsc "jls_de6c71422f7a192e" [10 84 101 109 112 32 84 101 109 112 108 97 116 101 32 70 105 108 101 58 32]
put jlsc "jls_bc813be2632002d8" [10 84 101 109 112 32 68 97 116 97 32 70 105 108 101 58 32]
put jlsc "jls_47c5a83d3a4e86cf" [10 83 116 111 114 101 32 78 97 109 101 58 32]
put jlsc "jls_4e6cdeb1ad14ba08" [10 79 98 106 101 99 116 70 105 108 101 58 32]
put jlsc "jls_66f5ac5d23734af2" [45 62 84 114 97 110 115 102 111 114 109 73 110 102 111]
put jlsc "jls_f9c879d1c3024856" [84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 40 72 97 115 104 77 97 112 41]
put jlsc "jls_5543cf82fbb23396" [111 118 101 114 114 105 100 101]
put jlsc "jls_09496fa43acccbcf" [10 79 98 106 101 99 116 32 70 105 108 101 58 32]
put jlsc "jls_778d7e98dee2b28d" [10 79 98 106 101 99 116 32 67 111 110 102 105 103 32 70 105 108 101 32 80 97 116 104 58 32]
put jlsc "jls_fe462b724f287c15" [10 84 101 109 112 108 97 116 101 32 70 105 108 101 58 32]
put jlsc "jls_7f6ae7c4df2a2a06" [10 68 97 116 97 32 70 105 108 101 58 32]
put jlsc "jls_11108ad49dea6285" [68 97 116 97 32 70 105 108 101 32 111 118 101 114 114 105 100 105 110 103 32 101 120 105 115 116 105 110 103 32 100 97 116 97 58 32]
put jlsc "jls_b1bc752b5c3e5e09" [103 101 116 68 97 116 97 40 41]
put jlsc "jls_7e0e62b49a874707" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 68 97 116 97 32 102 114 111 109 58 32]
put jlsc "jls_99b3bafb2b2537fb" [68 97 116 97 58 32]
put jlsc "jls_ed89bc2fbdffac86" [10 69 109 112 116 121 32 68 97 116 97 32 70 111 114 58 32]
put jlsc "jls_a865748f246bce46" [10 80 97 116 104 58 32]
put jlsc "jls_ab610ddd07980fd6" [67 111 117 108 100 32 78 111 116 32 80 114 101 118 105 101 119 32 68 97 116 97 58 32]
put jlsc "jls_5db6bd5443947cc3" [78 111 32 68 97 116 97 32 83 111 32 67 114 101 97 116 105 110 103 32 78 101 119 32 68 111 99 117 109 101 110 116]
put jlsc "jls_6ac2b550d6ad1248" [103 101 116 68 97 116 97 68 111 99 117 109 101 110 116 40 41]

