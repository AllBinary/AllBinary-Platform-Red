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
; jclass ShippingTag extends CustomTagSupport
; jfield ShippingTag logUtil command storeName propertiesHashMap
ShippingTag__sinit: 0.0
ShippingTag__clinit: func [] [
    if (not (ShippingTag__sinit == 0.0)) [
        return 0.0
    ]
    ShippingTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
ShippingTag__initFields: func [l_this] [
    (ShippingTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingTag__init_0: func [l_this] [
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingTag__initFields l_this)
    return 0.0
    0.0
]
ShippingTag__new_0: func [/local l_this] [
    l_this: 0.0
    (ShippingTag__clinit)
    l_this: (jnew jcid_ShippingTag jsize_ShippingTag)
    (ShippingTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingTag__m_setCommand_1__pS: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (ShippingTag__uset_command l_this l_l_command)
    return 0.0
    0.0
]
ShippingTag__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (ShippingTag__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
ShippingTag__m_setShippingType_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (ShippingHelperFactory__new_0) (ShippingTag__uget_propertiesHashMap l_this) (ShippingTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_e073e967fca7dae3")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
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
            l_l_error: (jr_str (jr_lit "jls_4fbc4b7fe5d16790"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (ShippingTag__uget_logUtil l_this) (jgetf_EXCEPTION (ShippingTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_14d301441ac6b962")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((ShippingTag__uget_command l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (ShippingTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS (ShippingTag__uget_propertiesHashMap l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (ShippingTag__uget_storeName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hS (ShippingTag__uget_command l_this) (GLOBALS2__sget_SETSHIPPINGTYPE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_setShippingType_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return (ShippingTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (ShippingTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (ShippingTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e073e967fca7dae3" [115 101 116 83 104 105 112 112 105 110 103 84 121 112 101]
put jlsc "jls_4fbc4b7fe5d16790" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101]
put jlsc "jls_14d301441ac6b962" [115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41]

