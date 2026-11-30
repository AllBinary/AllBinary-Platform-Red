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
; jclass EditValidationUserView extends UserView implements ValidationComponentInterface
; jfield EditValidationUserView logUtil userName
EditValidationUserView__sinit: 0.0
EditValidationUserView__clinit: func [] [
    if (not (EditValidationUserView__sinit == 0.0)) [
        return 0.0
    ]
    EditValidationUserView__sinit: 1.0
    (UserView__clinit)
    return 0.0
    0.0
]
EditValidationUserView__initFields: func [l_this] [
    (EditValidationUserView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EditValidationUserView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpServletRequest l_l_hashMap] [
    l_l_transformInfoInterface: 0.0 l_l_httpServletRequest: 0.0 l_l_hashMap: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (UserView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditValidationUserView__initFields l_this)
    l_l_httpServletRequest: (jm_getRequest_0 (jm_getPageContext_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 (RequestParams__new_1 l_l_httpServletRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditValidationUserView__uset_userName l_this (jm_get_0 (UserName__new_1 l_l_hashMap)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EditValidationUserView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (EditValidationUserView__clinit)
    l_this: (jnew jcid_EditValidationUserView jsize_EditValidationUserView)
    (EditValidationUserView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EditValidationUserView__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        either ((either ((jm_isValid_1__hS (UserName__s_getInstance_0) (EditValidationUserView__uget_userName l_this)) == 1.0) [1.0] [0.0]) <> 0.0) [
            (EditValidationUserView__uset_user l_this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (EditValidationUserView__uget_userName l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((EditValidationUserView__uget_user l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ] [
            return 0.0
        ]
        return (jm_isValid_0 (EditValidationUserView__uget_user l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (EditValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (EditValidationUserView__uget_commonStrings l_this)) l_l_e)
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
EditValidationUserView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_isValid_1__hS (UserName__s_getInstance_0) (EditValidationUserView__uget_userName l_this)) == 1.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (EditValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_6a12e27a7054f25c")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (EditValidationUserView__uset_user l_this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (EditValidationUserView__uget_userName l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((EditValidationUserView__uget_user l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f7f9d5aac2e10ef9")))
                if (not (jexc == 0.0)) [
                    break
                ]
                return (jm_toString_0 l_l_stringBuffer)
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_68c97895958206f2")))
            if (not (jexc == 0.0)) [
                break
            ]
            return (jm_toString_0 l_l_stringBuffer)
        ]
        if ((either ((jm_isValid_0 (EditValidationUserView__uget_user l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (EditValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_3c0c079b2330f9b6")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0aa29de1a6c746a5")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 (EditValidationUserView__uget_user l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (EditValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_131cb1af1cee80be"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EditValidationUserView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
EditValidationUserView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
EditValidationUserView__m_getTransformInfoInterface_0: func [l_this] [
    return (UserView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_6a12e27a7054f25c" [85 115 101 114 32 78 97 109 101 32 105 115 32 118 97 108 105 100]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_f7f9d5aac2e10ef9" [85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]
put jlsc "jls_68c97895958206f2" [85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62]
put jlsc "jls_3c0c079b2330f9b6" [85 115 101 114 32 101 120 105 115 116 115 32 98 117 116 32 105 115 32 105 110 118 97 108 105 100 32 45 32 80 114 111 98 97 98 108 121 32 109 97 110 117 97 108 108 121 32 109 111 100 105 102 105 101 100]
put jlsc "jls_0aa29de1a6c746a5" [85 115 101 114 32 100 97 116 97 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 80 108 101 97 115 101 32 99 97 108 108 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46 60 98 114 32 47 62]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

