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
; jclass StoreFrontTag extends CustomTagSupport
; jfield StoreFrontTag logUtil command storeName propertiesHashMap
StoreFrontTag__sinit: 0.0
StoreFrontTag__clinit: func [] [
    if (not (StoreFrontTag__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
StoreFrontTag__initFields: func [l_this] [
    (StoreFrontTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontTag__init_0: func [l_this] [
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontTag__initFields l_this)
    return 0.0
    0.0
]
StoreFrontTag__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontTag__clinit)
    l_this: (jnew jcid_StoreFrontTag jsize_StoreFrontTag)
    (StoreFrontTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontTag__m_setCommand_1__pS: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (StoreFrontTag__uset_command l_this l_l_command)
    return 0.0
    0.0
]
StoreFrontTag__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFrontTag__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
StoreFrontTag__m_getCurrentLocation_0: func [l_this /local l_l_anyType l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0) (StoreFrontTag__uget_propertiesHashMap l_this) (StoreFrontTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN (jr_classNameOf l_l_anyType) (jr_str (jr_lit "jls_2c3fb71d930980a0")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_ade8d34243729137"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (StoreFrontTag__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_382af20dedfc84d7")) l_l_e)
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
StoreFrontTag__m_getCurrentHomeLocation_0: func [l_this /local l_l_anyType l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0) (StoreFrontTag__uget_propertiesHashMap l_this) (StoreFrontTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN (jr_classNameOf l_l_anyType) (jr_str (jr_lit "jls_d73063afd9a7ec0a")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_d567d4d7a00d17e2"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (StoreFrontTag__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_96221c6f79a43fda")) l_l_e)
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
StoreFrontTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((StoreFrontTag__uget_command l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (StoreFrontTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS (StoreFrontTag__uget_propertiesHashMap l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (StoreFrontTag__uget_storeName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (StoreFrontTag__uget_command l_this) (GLOBALS2__sget_GETCURRENTLOCATION)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext l_this)) (jr_strOf (jm_getCurrentLocation_0 l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((either ((jm_compareTo_1__hS (StoreFrontTag__uget_command l_this) (GLOBALS2__sget_GETCURRENTHOMELOCATION)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext l_this)) (jr_strOf (jm_getCurrentHomeLocation_0 l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        return (StoreFrontTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (StoreFrontTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (StoreFrontTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2c3fb71d930980a0" [103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110]
put jlsc "jls_ade8d34243729137" [70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 108 111 99 97 116 105 111 110]
put jlsc "jls_382af20dedfc84d7" [103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110 40 41]
put jlsc "jls_d73063afd9a7ec0a" [103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110]
put jlsc "jls_d567d4d7a00d17e2" [70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 104 111 109 101 32 108 111 99 97 116 105 111 110]
put jlsc "jls_96221c6f79a43fda" [103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110 40 41]

