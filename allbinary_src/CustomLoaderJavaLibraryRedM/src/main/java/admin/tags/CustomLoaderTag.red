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
; jpackage admin.tags
; jclass CustomLoaderTag extends CustomTagSupport
; jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
CustomLoaderTag__sinit: 0.0
CustomLoaderTag__clinit: func [] [
    if (not (CustomLoaderTag__sinit == 0.0)) [
        return 0.0
    ]
    CustomLoaderTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
CustomLoaderTag__initFields: func [l_this] [
    (CustomLoaderTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomLoaderTag__init_0: func [l_this] [
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomLoaderTag__initFields l_this)
    return 0.0
    0.0
]
CustomLoaderTag__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomLoaderTag__clinit)
    l_this: (jnew jcid_CustomLoaderTag jsize_CustomLoaderTag)
    (CustomLoaderTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomLoaderTag__m_setCommand_1__pS: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (CustomLoaderTag__uset_command l_this l_l_command)
    return 0.0
    0.0
]
CustomLoaderTag__m_setWebappPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (CustomLoaderTag__uset_webappPath l_this l_l_value)
    return 0.0
    0.0
]
CustomLoaderTag__m_setCustomLoaderWebappPath_0: func [l_this /local l_l_anyType l_l_helperClass l_l_methodParams l_l_methodArgs l_l_setMethod l_l_e] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_methodParams: 0.0 l_l_methodArgs: 0.0 l_l_setMethod: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (CustomLoaderHelperFactory__new_0) (CustomLoaderTag__uget_propertiesHashMap l_this) (CustomLoaderTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodParams: (jr_arrayOfL (reduce [(jr_classNameOf (CustomLoaderTag__uget_webappPath l_this))]))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodArgs: (jr_arrayOfL (reduce [(CustomLoaderTag__uget_webappPath l_this)]))
        l_l_setMethod: (jm_getMethod_2__hSA l_l_helperClass (jr_str (jr_lit "jls_48ff17f8b9aa1a22")) l_l_methodParams)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_invoke_2__hOA l_l_setMethod l_l_anyType l_l_methodArgs)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (CustomLoaderTag__uget_logUtil l_this) (jgetf_EXCEPTION (CustomLoaderTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d153296739557ae0")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomLoaderTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CustomLoaderTag__uget_logUtil l_this) (jgetf_START (CustomLoaderTag__uget_commonStrings l_this)) l_this (jgetf_DO_START_TAG (CustomLoaderTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (not ((CustomLoaderTag__uget_command l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (CustomLoaderTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hS (CustomLoaderTag__uget_command l_this) (GLOBALS2__sget_SET)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_setCustomLoaderWebappPath_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return (CustomLoaderTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (CustomLoaderTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (CustomLoaderTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (CustomLoaderTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (CustomLoaderTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_48ff17f8b9aa1a22" [115 101 116 87 101 98 97 112 112 80 97 116 104]
put jlsc "jls_d153296739557ae0" [115 101 116 67 117 115 116 111 109 76 111 97 100 101 114 87 101 98 97 112 112 80 97 116 104 40 41]

