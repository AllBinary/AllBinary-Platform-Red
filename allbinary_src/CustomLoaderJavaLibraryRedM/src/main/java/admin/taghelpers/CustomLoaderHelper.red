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
; jclass CustomLoaderHelper extends Object
; jfield CustomLoaderHelper logUtil commonStrings
CustomLoaderHelper__sinit: 0.0
CustomLoaderHelper__clinit: func [] [
    if (not (CustomLoaderHelper__sinit == 0.0)) [
        return 0.0
    ]
    CustomLoaderHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CustomLoaderHelper__initFields: func [l_this] [
    (CustomLoaderHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomLoaderHelper__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomLoaderHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomLoaderHelper__initFields l_this)
    return 0.0
    0.0
]
CustomLoaderHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (CustomLoaderHelper__clinit)
    l_this: (jnew jcid_CustomLoaderHelper jsize_CustomLoaderHelper)
    (CustomLoaderHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomLoaderHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomLoaderHelper__initFields l_this)
    return 0.0
    0.0
]
CustomLoaderHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomLoaderHelper__clinit)
    l_this: (jnew jcid_CustomLoaderHelper jsize_CustomLoaderHelper)
    (CustomLoaderHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomLoaderHelper__m_getWebappPath_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (URLGLOBALS__s_getWebappPath_0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomLoaderHelper__m_setWebappPath_1__pS: func [l_this l_p_path /local l_l_path l_l_urlGlobals l_l_e] [
    l_l_path: 0.0 l_l_urlGlobals: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    forever [
        l_l_urlGlobals: (AppUrlGlobals__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setWebappPath_1__hS l_l_urlGlobals l_l_path)
        if (not (jexc == 0.0)) [
            break
        ]
        (URLGLOBALS__s_init_1__hO l_l_urlGlobals)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CustomLoaderHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CustomLoaderHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dafe6a938b229573")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dafe6a938b229573" [115 101 116 87 101 98 97 112 112 80 97 116 104 40 41]

