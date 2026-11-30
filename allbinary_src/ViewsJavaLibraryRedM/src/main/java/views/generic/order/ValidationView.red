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
; jpackage views.generic.order
; jclass ValidationView extends OrderView implements ValidationComponentInterface
; jfield ValidationView logUtil
ValidationView__sinit: 0.0
ValidationView__clinit: func [] [
    if (not (ValidationView__sinit == 0.0)) [
        return 0.0
    ]
    ValidationView__sinit: 1.0
    (OrderView__clinit)
    return 0.0
    0.0
]
ValidationView__initFields: func [l_this] [
    (ValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (OrderView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidationView__initFields l_this)
    return 0.0
    0.0
]
ValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (ValidationView__clinit)
    l_this: (jnew jcid_ValidationView jsize_ValidationView)
    (ValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ValidationView__m_isValid_0: func [l_this /local l_l_valid l_l_orderItems l_l_e] [
    l_l_valid: 0.0 l_l_orderItems: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        either ((either ((jm_isIdValid_0 (ValidationView__uget_order l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ] [
            (ValidationView__uset_orderHistory l_this (OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (ValidationView__uget_order l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((ValidationView__uget_orderHistory l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_isValid_0 (ValidationView__uget_orderHistory l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
            l_l_orderItems: (OrderItemsEntity__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (ValidationView__uset_basketReview l_this (jm_getBasketReview_1__hS l_l_orderItems (jm_getId_0 (ValidationView__uget_order l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((ValidationView__uget_basketReview l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_isValid_0 (ValidationView__uget_basketReview l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (ValidationView__uget_commonStrings l_this)) l_l_e)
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
ValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_orderItems l_l_e] [
    l_l_stringBuffer: 0.0 l_l_orderItems: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_isIdValid_0 (ValidationView__uget_order l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_getIdValidationInfo_0 (ValidationView__uget_order l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (ValidationView__uset_orderHistory l_this (OrderHistoryFactory__s_getInstance_1__hS (jm_getId_0 (ValidationView__uget_order l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either ((ValidationView__uget_orderHistory l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_isValid_0 (ValidationView__uget_orderHistory l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e9c72192855f5fb0")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getId_0 (ValidationView__uget_order l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_orderItems: (OrderItemsEntity__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (ValidationView__uset_basketReview l_this (jm_getBasketReview_1__hS l_l_orderItems (jm_getId_0 (ValidationView__uget_order l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((ValidationView__uget_basketReview l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_33c7057b5aad3339")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getId_0 (ValidationView__uget_order l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((either ((jm_isValid_0 (ValidationView__uget_basketReview l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da6cd2cb88b31a21")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getId_0 (ValidationView__uget_order l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
ValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
ValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (OrderView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_e9c72192855f5fb0" [79 114 100 101 114 32 72 105 115 116 111 114 121 32 100 97 116 97 32 101 114 114 111 114 32 102 111 114 58 32]
put jlsc "jls_2fba14d112dde5de" [60 98 114 32 47 62]
put jlsc "jls_33c7057b5aad3339" [79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 58 32]
put jlsc "jls_da6cd2cb88b31a21" [79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 110 111 116 32 118 97 108 105 100 32 102 111 114 58 32]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

