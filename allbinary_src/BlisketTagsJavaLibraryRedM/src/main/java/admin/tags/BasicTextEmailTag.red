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
; jclass BasicTextEmailTag extends CustomTagSupport
; jfield BasicTextEmailTag logUtil subject body
BasicTextEmailTag__sinit: 0.0
BasicTextEmailTag__clinit: func [] [
    if (not (BasicTextEmailTag__sinit == 0.0)) [
        return 0.0
    ]
    BasicTextEmailTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
BasicTextEmailTag__initFields: func [l_this] [
    (BasicTextEmailTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTextEmailTag__init_0: func [l_this] [
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextEmailTag__initFields l_this)
    return 0.0
    0.0
]
BasicTextEmailTag__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicTextEmailTag__clinit)
    l_this: (jnew jcid_BasicTextEmailTag jsize_BasicTextEmailTag)
    (BasicTextEmailTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTextEmailTag__m_setSubject_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicTextEmailTag__uset_subject l_this l_l_value)
    return 0.0
    0.0
]
BasicTextEmailTag__m_setBody_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BasicTextEmailTag__uset_body l_this l_l_value)
    return 0.0
    0.0
]
BasicTextEmailTag__m_send_0: func [l_this /local l_l_propertiesHashMap l_l_anyType l_l_method l_l_e l_l_error] [
    l_l_propertiesHashMap: 0.0 l_l_anyType: 0.0 l_l_method: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_propertiesHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_propertiesHashMap (jr_str (jr_lit "jls_4de6d3773bdf6403")) (BasicTextEmailTag__uget_subject l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_propertiesHashMap (jr_str (jr_lit "jls_480d753369c210de")) (BasicTextEmailTag__uget_body l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_getInstance_2__hOU (BasicTextEmailHelperFactory__new_0) l_l_propertiesHashMap (BasicTextEmailTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN (jr_classNameOf l_l_anyType) (jr_str (jr_lit "jls_a735617fc33db8dd")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jr_str (jr_lit "jls_6f0a26172313c87d"))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_cfc249561f698a20"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicTextEmailTag__uget_logUtil l_this) (jgetf_EXCEPTION (BasicTextEmailTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_88c14458169ee8ff")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTextEmailTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_print_1 (jm_getOut_0 (BasicTextEmailTag__uget_pageContext l_this)) (jr_strOf (jm_send_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        return (BasicTextEmailTag__uget_SKIP_BODY l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasicTextEmailTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (BasicTextEmailTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4de6d3773bdf6403" [83 117 98 106 101 99 116]
put jlsc "jls_480d753369c210de" [66 111 100 121]
put jlsc "jls_a735617fc33db8dd" [115 101 110 100]
put jlsc "jls_6f0a26172313c87d" [69 109 97 105 108 32 83 101 110 116]
put jlsc "jls_cfc249561f698a20" [70 97 105 108 101 100 32 116 111 32 83 101 110 100 32 69 109 97 105 108 46]
put jlsc "jls_88c14458169ee8ff" [115 101 110 100 40 41]

