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
; jpackage tags
; jclass XmlValidationTransformTag extends TransformTag
; jfield XmlValidationTransformTag logUtil
XmlValidationTransformTag__sinit: 0.0
XmlValidationTransformTag__clinit: func [] [
    if (not (XmlValidationTransformTag__sinit == 0.0)) [
        return 0.0
    ]
    XmlValidationTransformTag__sinit: 1.0
    (TransformTag__clinit)
    return 0.0
    0.0
]
XmlValidationTransformTag__initFields: func [l_this] [
    (XmlValidationTransformTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlValidationTransformTag__init_0: func [l_this] [
    (TransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlValidationTransformTag__initFields l_this)
    return 0.0
    0.0
]
XmlValidationTransformTag__new_0: func [/local l_this] [
    l_this: 0.0
    (XmlValidationTransformTag__clinit)
    l_this: (jnew jcid_XmlValidationTransformTag jsize_XmlValidationTransformTag)
    (XmlValidationTransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlValidationTransformTag__m_isValid_0: func [l_this /local l_l_helperClass l_l_method l_l_result l_l_e] [
    l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_helperClass: (jr_classNameOf (jm_getHelper_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jgetf_IS_VALID (XmlValidationTransformTag__uget_commonStrings l_this)) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hUN l_l_method (jm_getHelper_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (XmlValidationTransformTag__uget_logUtil l_this) (jgetf_EXCEPTION (XmlValidationTransformTag__uget_commonStrings l_this)) l_this (jgetf_IS_VALID (XmlValidationTransformTag__uget_commonStrings l_this)) l_l_e)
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
XmlValidationTransformTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_setHelper_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_0 l_this) <> 0.0) [
            (TransformTag__m_doStartTag_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            return (XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE l_this)
        ] [
            (TransformTag__m_doStartTag_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            return (XmlValidationTransformTag__uget_SKIP_BODY l_this)
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (XmlValidationTransformTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (XmlValidationTransformTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (XmlValidationTransformTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (XmlValidationTransformTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

