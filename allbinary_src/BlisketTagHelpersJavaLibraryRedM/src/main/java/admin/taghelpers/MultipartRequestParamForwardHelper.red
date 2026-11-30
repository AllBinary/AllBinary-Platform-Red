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
; jpackage admin.taghelpers
; jclass MultipartRequestParamForwardHelper extends Object
; jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
MultipartRequestParamForwardHelper__sinit: 0.0
MultipartRequestParamForwardHelper__clinit: func [] [
    if (not (MultipartRequestParamForwardHelper__sinit == 0.0)) [
        return 0.0
    ]
    MultipartRequestParamForwardHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MultipartRequestParamForwardHelper__initFields: func [l_this] [
    (MultipartRequestParamForwardHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipartRequestParamForwardHelper__init_5: func [l_this l_p_parentHelperTag l_p_page l_p_command l_p_paramVector l_p_pageContext /local l_l_parentHelperTag l_l_page l_l_command l_l_paramVector l_l_pageContext] [
    l_l_parentHelperTag: 0.0 l_l_page: 0.0 l_l_command: 0.0 l_l_paramVector: 0.0 l_l_pageContext: 0.0
    l_l_parentHelperTag: l_p_parentHelperTag
    l_l_page: l_p_page
    l_l_command: l_p_command
    l_l_paramVector: l_p_paramVector
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipartRequestParamForwardHelper__initFields l_this)
    (MultipartRequestParamForwardHelper__uset_pageContext l_this l_l_pageContext)
    (MultipartRequestParamForwardHelper__uset_page l_this l_l_page)
    (MultipartRequestParamForwardHelper__uset_command l_this l_l_command)
    (MultipartRequestParamForwardHelper__uset_paramVector l_this l_l_paramVector)
    (MultipartRequestParamForwardHelper__uset_requestMapInterface l_this (jm_getRequestMapInterface_1__hO (InventoryItemViewParentTagHelper__s_getInstance_0) l_l_parentHelperTag))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipartRequestParamForwardHelper__new_5: func [l_p_parentHelperTag l_p_page l_p_command l_p_paramVector l_p_pageContext /local l_this] [
    l_this: 0.0
    (MultipartRequestParamForwardHelper__clinit)
    l_this: (jnew jcid_MultipartRequestParamForwardHelper jsize_MultipartRequestParamForwardHelper)
    (MultipartRequestParamForwardHelper__init_5 l_this l_p_parentHelperTag l_p_page l_p_command l_p_paramVector l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipartRequestParamForwardHelper__m_forward_0: func [l_this /local l_l_params l_l_stringBuffer l_l_e l_l_commonStrings] [
    l_l_params: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        if ((jm_shouldForward_0 l_this) <> 0.0) [
            l_l_params: (jm_getParams_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (MultipartRequestParamForwardHelper__uget_page l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_params)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_forward_1__hS (MultipartRequestParamForwardHelper__uget_pageContext l_this) (jm_toString_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (MultipartRequestParamForwardHelper__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_bc907e4206a2df22")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipartRequestParamForwardHelper__m_getParams_0: func [l_this /local l_l_commonSeps l_l_AMP l_l_QUESTION l_l_EQUALS l_l_hashMap l_l_stringBuffer l_l_size l_l_index l_jfirst_N71143 l_l_key l_l_value] [
    l_l_commonSeps: 0.0 l_l_AMP: 0.0 l_l_QUESTION: 0.0 l_l_EQUALS: 0.0 l_l_hashMap: 0.0 l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71143: 0.0 l_l_key: 0.0 l_l_value: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_AMP: (jgetf_AMPERSAND l_l_commonSeps)
    l_l_QUESTION: (jgetf_QUESTION l_l_commonSeps)
    l_l_EQUALS: (jgetf_EQUALS l_l_commonSeps)
    l_l_hashMap: (jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (MultipartRequestParamForwardHelper__uget_paramVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71143: 1.0
    forever [
        if (not (l_jfirst_N71143 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71143: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jm_get_1__hI (MultipartRequestParamForwardHelper__uget_paramVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS l_l_hashMap l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_index == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer l_l_AMP)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer l_l_QUESTION)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_EQUALS)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
MultipartRequestParamForwardHelper__m_shouldForward_0: func [l_this /local l_l_hashMap l_l_requestCommand] [
    l_l_hashMap: 0.0 l_l_requestCommand: 0.0
    l_l_hashMap: (jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_requestCommand: (jm_get_1__hS l_l_hashMap (GLOBALS2__sget_ADMINCOMMAND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (MultipartRequestParamForwardHelper__uget_command l_this)) <> 0.0) ((either (all [((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_requestCommand)) <> 0.0) ((either ((jm_compareTo_1__hS (MultipartRequestParamForwardHelper__uget_command l_this) l_l_requestCommand) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bc907e4206a2df22" [102 111 114 119 97 114 100 40 41]

