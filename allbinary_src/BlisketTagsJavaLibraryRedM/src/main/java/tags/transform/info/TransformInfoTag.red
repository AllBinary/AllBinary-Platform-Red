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
; jpackage tags.transform.info
; jclass TransformInfoTag extends ModifyTag
; jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
TransformInfoTag__sinit: 0.0
TransformInfoTag__clinit: func [] [
    if (not (TransformInfoTag__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoTag__sinit: 1.0
    (ModifyTag__clinit)
    return 0.0
    0.0
]
TransformInfoTag__initFields: func [l_this] [
    (TransformInfoTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__init_0: func [l_this] [
    (ModifyTag__init_1 l_this (TransformInfoRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoTag__initFields l_this)
    return 0.0
    0.0
]
TransformInfoTag__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoTag__clinit)
    l_this: (jnew jcid_TransformInfoTag jsize_TransformInfoTag)
    (TransformInfoTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoTag__init_1: func [l_this l_p_tagHelperFactoryInterface /local l_l_tagHelperFactoryInterface] [
    l_l_tagHelperFactoryInterface: 0.0
    l_l_tagHelperFactoryInterface: l_p_tagHelperFactoryInterface
    (ModifyTag__init_1 l_this l_l_tagHelperFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoTag__initFields l_this)
    return 0.0
    0.0
]
TransformInfoTag__new_1: func [l_p_tagHelperFactoryInterface /local l_this] [
    l_this: 0.0
    (TransformInfoTag__clinit)
    l_this: (jnew jcid_TransformInfoTag jsize_TransformInfoTag)
    (TransformInfoTag__init_1 l_this l_p_tagHelperFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoTag__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_name l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_storeName l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (TransformInfoTag__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setObjectFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_objectFile l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_OBJECTFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_objectFile l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setObject_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_anyType l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_OBJECT (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_anyType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setTemplateFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_templateFile l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_templateFile l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setTemplate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_template l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_TEMPLATE (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_template l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setDataFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_dataFile l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_DATAFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_dataFile l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setData_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_data l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_DATA (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_data l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setObjectConfigFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_objectConfigFile l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_OBJECTCONFIGFILENAME (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_objectConfigFile l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setObjectConfig_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_objectConfig l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_OBJECTCONFIG (TransformInfoData__s_getInstance_0)) (TransformInfoTag__uget_objectConfig l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_setType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoTag__uset_type l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (OutputTypeData__s_getInstance_0)) (TransformInfoTag__uget_type l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoTag__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4bd686d06fd30ff9")) (TransformInfoTag__uget_type l_this)) l_this (jr_str (jr_lit "jls_1ce358cc0793292d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfoTag__m_getName_0: func [l_this] [
    return (TransformInfoTag__uget_name l_this)
    return 0.0
    0.0
]
TransformInfoTag__m_getObjectFile_0: func [l_this] [
    return (TransformInfoTag__uget_objectFile l_this)
    return 0.0
    0.0
]
TransformInfoTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (ModifyTag__m_doStartTag_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TransformInfoTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (TransformInfoTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4bd686d06fd30ff9" [84 114 97 110 115 102 111 114 109 73 110 102 111 84 97 103 32 116 121 112 101 32 115 101 116 58 32]
put jlsc "jls_1ce358cc0793292d" [115 101 116 84 121 112 101]

