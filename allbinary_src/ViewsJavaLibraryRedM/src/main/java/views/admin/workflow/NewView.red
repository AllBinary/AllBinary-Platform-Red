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
; jpackage views.admin.workflow
; jclass NewView extends WorkFlowView implements ValidationComponentInterface
; jfield NewView logUtil abeClientInformation
NewView__sinit: 0.0
NewView__clinit: func [] [
    if (not (NewView__sinit == 0.0)) [
        return 0.0
    ]
    NewView__sinit: 1.0
    (WorkFlowView__clinit)
    return 0.0
    0.0
]
NewView__initFields: func [l_this] [
    (NewView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewView__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (WorkFlowView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewView__initFields l_this)
    l_l_httpTransformInfoInterface: (jm_getTransformInfoInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewView__uset_workFlowInterface l_this (jm_getInstance_2__hOO (NewWorkFlowFactory__s_getInstance_0) (NewView__uget_abeClientInformation l_this) (jm_get_1__hS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (DynamicObjectData__sget_NAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (NewView__clinit)
    l_this: (jnew jcid_NewView jsize_NewView)
    (NewView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewView__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (NewView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (NewView__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f9674dfb25f750f0")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (NewView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_cecfced3ac391c3b"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NewView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
NewView__m_getTransformInfoInterface_0: func [l_this] [
    return (WorkFlowView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_f9674dfb25f750f0" [80 108 101 97 115 101 32 67 111 110 116 97 99 116 32 65 100 109 105 110 105 115 116 114 97 116 111 114]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

