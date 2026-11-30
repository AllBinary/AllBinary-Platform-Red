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
; jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
AuthenticationRequestHelperFactory__sinit: 0.0
AuthenticationRequestHelperFactory__sv_CLASSNAME: 0.0
AuthenticationRequestHelperFactory__sget_CLASSNAME: func [] [
    (AuthenticationRequestHelperFactory__clinit)
    return AuthenticationRequestHelperFactory__sv_CLASSNAME
    0.0
]
AuthenticationRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (AuthenticationRequestHelperFactory__clinit)
    AuthenticationRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
AuthenticationRequestHelperFactory__sv_FACTORYNAME: 0.0
AuthenticationRequestHelperFactory__sget_FACTORYNAME: func [] [
    (AuthenticationRequestHelperFactory__clinit)
    return AuthenticationRequestHelperFactory__sv_FACTORYNAME
    0.0
]
AuthenticationRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (AuthenticationRequestHelperFactory__clinit)
    AuthenticationRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
AuthenticationRequestHelperFactory__clinit: func [] [
    if (not (AuthenticationRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    AuthenticationRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    AuthenticationRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_9b7644b902d5eb9d"))
    AuthenticationRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_a685455abcc81ab7"))
    return 0.0
    0.0
]
AuthenticationRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AuthenticationRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
AuthenticationRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AuthenticationRequestHelperFactory__clinit)
    l_this: (jnew jcid_AuthenticationRequestHelperFactory jsize_AuthenticationRequestHelperFactory)
    (AuthenticationRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AuthenticationRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME) (AuthenticationRequestHelperFactory__sget_CLASSNAME) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
AuthenticationRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_httpServletRequest /local l_l_hashMap l_l_httpServletRequest] [
    l_l_hashMap: 0.0 l_l_httpServletRequest: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_httpServletRequest: l_p_httpServletRequest
    return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME) (AuthenticationRequestHelperFactory__sget_CLASSNAME) l_l_hashMap l_l_httpServletRequest)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9b7644b902d5eb9d" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_a685455abcc81ab7" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

