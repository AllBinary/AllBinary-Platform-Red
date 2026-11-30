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
; jpackage views.admin.payment.gateways
; jclass SelectNewView extends PaymentGatewayViewAbstract
; jfield SelectNewView logUtil
SelectNewView__sinit: 0.0
SelectNewView__clinit: func [] [
    if (not (SelectNewView__sinit == 0.0)) [
        return 0.0
    ]
    SelectNewView__sinit: 1.0
    (PaymentGatewayViewAbstract__clinit)
    return 0.0
    0.0
]
SelectNewView__initFields: func [l_this] [
    (SelectNewView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectNewView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (PaymentGatewayViewAbstract__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectNewView__initFields l_this)
    return 0.0
    0.0
]
SelectNewView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (SelectNewView__clinit)
    l_this: (jnew jcid_SelectNewView jsize_SelectNewView)
    (SelectNewView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectNewView__m_view_0: func [l_this /local l_l_paymentGatewayEntityInterface l_l_existingGateways l_l_allGatewaysLessExisting l_l_e] [
    l_l_paymentGatewayEntityInterface: 0.0 l_l_existingGateways: 0.0 l_l_allGatewaysLessExisting: 0.0 l_l_e: 0.0
    forever [
        l_l_paymentGatewayEntityInterface: (PaymentGatewayEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_existingGateways: (jm_findPaymentTypeVectorByStore_1__hS l_l_paymentGatewayEntityInterface (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_allGatewaysLessExisting: (jm_difference_1__hO (BasicPaymentTypeUtil__s_getInstance_0) l_l_existingGateways)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_view_0 (PaymentGatewaysView__new_2 (jm_getTransformInfoInterface_0 l_this) l_l_allGatewaysLessExisting))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (SelectNewView__uget_logUtil l_this) (jgetf_EXCEPTION (SelectNewView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ff60c592e56c3339")) l_l_e)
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
put jlsc "jls_ff60c592e56c3339" [118 105 101 119]

