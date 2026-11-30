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
; jpackage views.generic.user
; jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
; jfield UsersView logUtil userVector
UsersView__sinit: 0.0
UsersView__clinit: func [] [
    if (not (UsersView__sinit == 0.0)) [
        return 0.0
    ]
    UsersView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
UsersView__initFields: func [l_this] [
    (UsersView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UsersView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UsersView__initFields l_this)
    return 0.0
    0.0
]
UsersView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (UsersView__clinit)
    l_this: (jnew jcid_UsersView jsize_UsersView)
    (UsersView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UsersView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_usersNode l_l_size l_l_index l_jfirst_N73523 l_l_userInterface l_l_node l_l_e] [
    l_l_document: 0.0 l_l_usersNode: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73523: 0.0 l_l_userInterface: 0.0 l_l_node: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_usersNode: (jm_createElement_1__hS l_l_document (UsersData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 (UsersView__uget_userVector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N73523: 1.0
        forever [
            if (not (l_jfirst_N73523 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73523: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_userInterface: (jm_get_1__hI (UsersView__uget_userVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_userInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_node: (jm_toXmlNode_1__hO (UserDomNode__new_1 l_l_userInterface) l_l_document)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendChild_1__hO l_l_usersNode l_l_node)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_putF_3__hSOS (UsersView__uget_logUtil l_this) (jr_str (jr_lit "jls_89a07ea1cf63bec3")) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_usersNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UsersView__uget_logUtil l_this) (jgetf_FAILURE (UsersView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UsersView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UsersView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (HttpStoreComponentView__m_view_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UsersView__uget_logUtil l_this) (jgetf_EXCEPTION (UsersView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_89a07ea1cf63bec3" [85 115 101 114 72 101 108 112 101 114]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

