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
; jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
; jfield AddValidationUserView logUtil user
AddValidationUserView__sinit: 0.0
AddValidationUserView__clinit: func [] [
    if (not (AddValidationUserView__sinit == 0.0)) [
        return 0.0
    ]
    AddValidationUserView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
AddValidationUserView__initFields: func [l_this] [
    (AddValidationUserView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddValidationUserView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AddValidationUserView__initFields l_this)
    (AddValidationUserView__uset_user l_this (NewUserFactory__s_getInstance_1__hO l_l_transformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddValidationUserView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AddValidationUserView__clinit)
    l_this: (jnew jcid_AddValidationUserView jsize_AddValidationUserView)
    (AddValidationUserView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AddValidationUserView__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 (AddValidationUserView__uget_user l_this))) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_105bd93914625915")) l_this (jgetf_IS_VALID (AddValidationUserView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        if ((either ((jm_isValid_0 (AddValidationUserView__uget_user l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AddValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (AddValidationUserView__uget_commonStrings l_this)) l_l_e)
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
AddValidationUserView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 (AddValidationUserView__uget_user l_this))) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_013575addfa4e9c3")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_51b4b4ead63bd790")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((jm_isValid_0 (AddValidationUserView__uget_user l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 (AddValidationUserView__uget_user l_this)))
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
            (jm_put_4__hSOSU (AddValidationUserView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
AddValidationUserView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AddValidationUserView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
AddValidationUserView__m_view_0: func [l_this] [
    return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) l_this)
    return 0.0
    0.0
]
AddValidationUserView__m_getTransformInfoInterface_0: func [l_this] [
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_105bd93914625915" [85 115 101 114 32 97 108 114 101 97 100 121 32 105 110 32 101 120 105 115 116 97 110 99 101 46]
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_013575addfa4e9c3" [85 115 101 114 32 97 108 114 101 97 100 121 32 101 120 105 115 116 115]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_51b4b4ead63bd790" [84 104 101 32 85 115 101 114 32 78 97 109 101 32 121 111 117 32 115 101 108 101 99 116 101 100 32 105 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 46 60 98 114 47 62 32 32 80 108 101 97 115 101 32 115 101 108 101 99 116 32 97 110 111 116 104 101 114 32 85 115 101 114 32 78 97 109 101 46 60 98 114 32 47 62]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

