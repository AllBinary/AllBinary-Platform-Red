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
; jpackage taghelpers
; jclass ViewHelper extends Object implements TransformInterface
; jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
ViewHelper__sinit: 0.0
ViewHelper__clinit: func [] [
    if (not (ViewHelper__sinit == 0.0)) [
        return 0.0
    ]
    ViewHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ViewHelper__initFields: func [l_this] [
    (ViewHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewHelper__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewHelper__uset_NO_TYPE l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ViewHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewHelper__initFields l_this)
    (ViewHelper__uset_componentInterface l_this (jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0) (ViewHelper__uget_abeClientInformation l_this) l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ViewHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (ViewHelper__clinit)
    l_this: (jnew jcid_ViewHelper jsize_ViewHelper)
    (ViewHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ViewHelper__m_getTypeId_0: func [l_this] [
    return (ViewHelper__uget_NO_TYPE l_this)
    return 0.0
    0.0
]
ViewHelper__m_view_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
    forever [
        return (jm_view_0 (ViewHelper__uget_componentInterface l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_2deeec39a047b27a"))
        either ((either (not ((ViewHelper__uget_componentInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_error: (jr_concat l_l_error (jr_classNameOf (ViewHelper__uget_componentInterface l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_error: (jr_concat l_l_error (jr_str (jr_lit "jls_8a5344634db4594c")))
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ViewHelper__uget_logUtil l_this) (jgetf_EXCEPTION (ViewHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
ViewHelper__m_toXmlDoc_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
    forever [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_a4ea2fa717f29169")) (jr_strOf (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (ViewHelper__uget_componentInterface l_this)))))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_2deeec39a047b27a"))
        either ((either (not ((ViewHelper__uget_componentInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_error: (jr_concat l_l_error (jr_classNameOf (ViewHelper__uget_componentInterface l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_error: (jr_concat l_l_error (jr_str (jr_lit "jls_8a5344634db4594c")))
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ViewHelper__uget_logUtil l_this) (jgetf_EXCEPTION (ViewHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
ViewHelper__m_getViewObject_0: func [l_this] [
    return (ViewHelper__uget_componentInterface l_this)
    return 0.0
    0.0
]
ViewHelper__m_getTransformInfoInterface_0: func [l_this] [
    return (jm_getTransformInfoInterface_0 (ViewHelper__uget_componentInterface l_this))
    return 0.0
    0.0
]
ViewHelper__m_getTransformDocumentInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ViewHelper__m_setTransformDocumentInterface_1__pO: func [l_this l_p_viewDocumentInterface /local l_l_viewDocumentInterface] [
    l_l_viewDocumentInterface: 0.0
    l_l_viewDocumentInterface: l_p_viewDocumentInterface
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2deeec39a047b27a" [70 97 105 108 101 100 32 116 111 32 86 105 101 119 58 32]
put jlsc "jls_8a5344634db4594c" [85 110 107 110 111 119 110]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_a4ea2fa717f29169" [72 109 109 58 32]

