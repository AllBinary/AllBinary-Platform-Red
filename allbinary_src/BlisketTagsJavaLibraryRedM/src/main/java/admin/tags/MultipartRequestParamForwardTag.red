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
; jclass MultipartRequestParamForwardTag extends CustomTagSupport
; jfield MultipartRequestParamForwardTag page command paramVector
MultipartRequestParamForwardTag__sinit: 0.0
MultipartRequestParamForwardTag__clinit: func [] [
    if (not (MultipartRequestParamForwardTag__sinit == 0.0)) [
        return 0.0
    ]
    MultipartRequestParamForwardTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
MultipartRequestParamForwardTag__initFields: func [l_this] [
    return 0.0
    0.0
]
MultipartRequestParamForwardTag__init_0: func [l_this] [
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MultipartRequestParamForwardTag__initFields l_this)
    0.0
]
MultipartRequestParamForwardTag__new_0: func [/local l_this] [
    l_this: 0.0
    (MultipartRequestParamForwardTag__clinit)
    l_this: (jnew jcid_MultipartRequestParamForwardTag jsize_MultipartRequestParamForwardTag)
    (MultipartRequestParamForwardTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipartRequestParamForwardTag__m_setPage_1__pS: func [l_this l_p_page /local l_l_page] [
    l_l_page: 0.0
    l_l_page: l_p_page
    (MultipartRequestParamForwardTag__uset_page l_this l_l_page)
    return 0.0
    0.0
]
MultipartRequestParamForwardTag__m_setCommand_1__pS: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (MultipartRequestParamForwardTag__uset_command l_this l_l_command)
    return 0.0
    0.0
]
MultipartRequestParamForwardTag__m_setParamVector_1__pO: func [l_this l_p_paramVector /local l_l_paramVector] [
    l_l_paramVector: 0.0
    l_l_paramVector: l_p_paramVector
    (MultipartRequestParamForwardTag__uset_paramVector l_this l_l_paramVector)
    return 0.0
    0.0
]
MultipartRequestParamForwardTag__m_doStartTag_0: func [l_this /local l_l_parentTag l_l_hashMap l_l_multipartRequestParamForwardHelper l_l_e] [
    l_l_parentTag: 0.0 l_l_hashMap: 0.0 l_l_multipartRequestParamForwardHelper: 0.0 l_l_e: 0.0
    forever [
        l_l_parentTag: (jm_getParent_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0) l_this l_l_parentTag)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSO l_l_hashMap (AbTagData__sget_PARENT) l_l_parentTag)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_multipartRequestParamForwardHelper: (MultipartRequestParamForwardHelper__new_5 l_l_parentTag (MultipartRequestParamForwardTag__uget_page l_this) (MultipartRequestParamForwardTag__uget_command l_this) (MultipartRequestParamForwardTag__uget_paramVector l_this) (MultipartRequestParamForwardTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_forward_0 l_l_multipartRequestParamForwardHelper)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Tag__sget_SKIP_BODY)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (MultipartRequestParamForwardTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (Tag__sget_SKIP_BODY)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (MultipartRequestParamForwardTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (Tag__sget_SKIP_BODY)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

