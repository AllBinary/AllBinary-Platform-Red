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
; jpackage views.admin.user
; jclass UsersValidationView extends UsersView implements ValidationComponentInterface
; jfield UsersValidationView logUtil
UsersValidationView__sinit: 0.0
UsersValidationView__clinit: func [] [
    if (not (UsersValidationView__sinit == 0.0)) [
        return 0.0
    ]
    UsersValidationView__sinit: 1.0
    (UsersView__clinit)
    return 0.0
    0.0
]
UsersValidationView__initFields: func [l_this] [
    (UsersValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UsersValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface l_l_role l_l_userRole] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_role: 0.0 l_l_userRole: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (UsersView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UsersValidationView__initFields l_this)
    l_l_httpTransformInfoInterface: (jm_getTransformInfoInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_role: (jm_get_1__hS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jm_toString_0 (UserRoleData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userRole: (UserRoleB__s_getRole_1__hS l_l_role)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UsersValidationView__uset_userVector l_this (jm_getUsersWithRole_1__hO (UserEntityFactory__s_getInstance_0) l_l_userRole))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UsersValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (UsersValidationView__clinit)
    l_this: (jnew jcid_UsersValidationView jsize_UsersValidationView)
    (UsersValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UsersValidationView__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        either ((either ((jm_size_0 (UsersValidationView__uget_userVector l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UsersValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (UsersValidationView__uget_commonStrings l_this)) l_l_e)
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
UsersValidationView__m_validationInfo_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jr_str (jr_lit "jls_e8cd32b9d8436793"))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UsersValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_cecfced3ac391c3b"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UsersValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
UsersValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
UsersValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (UsersView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_e8cd32b9d8436793" [78 111 32 85 115 101 114 115]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

