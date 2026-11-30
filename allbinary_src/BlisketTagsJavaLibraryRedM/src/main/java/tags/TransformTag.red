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
; jclass TransformTag extends TransformInfoTag
; jfield TransformTag logUtil
TransformTag__sinit: 0.0
TransformTag__clinit: func [] [
    if (not (TransformTag__sinit == 0.0)) [
        return 0.0
    ]
    TransformTag__sinit: 1.0
    (TransformInfoTag__clinit)
    return 0.0
    0.0
]
TransformTag__initFields: func [l_this] [
    (TransformTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformTag__init_0: func [l_this] [
    (TransformInfoTag__init_1 l_this (ViewHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformTag__uget_logUtil l_this) (jgetf_START (TransformTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformTag__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformTag__clinit)
    l_this: (jnew jcid_TransformTag jsize_TransformTag)
    (TransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformTag__init_1: func [l_this l_p_tagHelperFactoryInterface /local l_l_tagHelperFactoryInterface] [
    l_l_tagHelperFactoryInterface: 0.0
    l_l_tagHelperFactoryInterface: l_p_tagHelperFactoryInterface
    (TransformInfoTag__init_1 l_this l_l_tagHelperFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformTag__uget_logUtil l_this) (jgetf_START (TransformTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TransformTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformTag__new_1: func [l_p_tagHelperFactoryInterface /local l_this] [
    l_this: 0.0
    (TransformTag__clinit)
    l_this: (jnew jcid_TransformTag jsize_TransformTag)
    (TransformTag__init_1 l_this l_p_tagHelperFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformTag__m_view_0: func [l_this /local l_l_result l_l_e] [
    l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_result: (jm_invoke_2__hUN (jm_getMethod_2__hSN (jr_classNameOf (jm_getHelper_0 l_this)) (jr_str (jr_lit "jls_ff60c592e56c3339")) 0.0) (jm_getHelper_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformTag__uget_logUtil l_this) (jgetf_EXCEPTION (TransformTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
TransformTag__m_doStartTag_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformTag__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f0a7f14a6c7dbd5d")) (jm_toString_0 (jm_getPropertiesHashMap_0 l_this))) l_this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fa3e1886a2905f92")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_50558de3fde3ab0b")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_getObjectFile_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (TransformTag__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setHelper_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_print_1 (jm_getOut_0 (TransformTag__uget_pageContext l_this)) (jr_strOf (jm_view_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformTag__uget_logUtil l_this) (jr_str (jr_lit "jls_05ae8b2dce950d0b")) l_this (jgetf_DO_START_TAG (TransformTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (TransformTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TransformTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (TransformTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TransformTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (TransformTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ff60c592e56c3339" [118 105 101 119]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_f0a7f14a6c7dbd5d" [67 114 101 97 116 105 110 103 32 119 105 116 104 58 32 10]
put jlsc "jls_fa3e1886a2905f92" [86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32]
put jlsc "jls_50558de3fde3ab0b" [10 86 105 101 119 70 105 108 101 58 32]
put jlsc "jls_05ae8b2dce950d0b" [84 97 103 32 69 110 100]

