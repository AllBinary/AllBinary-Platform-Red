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
; jpackage org.allbinary.logic.system.security.licensing
; jclass InApplicationPurchaseFactory extends Object
InApplicationPurchaseFactory__sinit: 0.0
InApplicationPurchaseFactory__sv_instance: 0.0
InApplicationPurchaseFactory__sget_instance: func [] [
    (InApplicationPurchaseFactory__clinit)
    return InApplicationPurchaseFactory__sv_instance
    0.0
]
InApplicationPurchaseFactory__sset_instance: func [l_v] [
    (InApplicationPurchaseFactory__clinit)
    InApplicationPurchaseFactory__sv_instance: l_v
    return l_v
    0.0
]
InApplicationPurchaseFactory__clinit: func [] [
    if (not (InApplicationPurchaseFactory__sinit == 0.0)) [
        return 0.0
    ]
    InApplicationPurchaseFactory__sinit: 1.0
    (Object__clinit)
    InApplicationPurchaseFactory__sv_instance: (InApplicationPurchaseFactory__new_0)
    return 0.0
    0.0
]
InApplicationPurchaseFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InApplicationPurchaseFactory__s_getInstance_0: func [] [
    (InApplicationPurchaseFactory__clinit)
    return (InApplicationPurchaseFactory__sget_instance)
    return 0.0
    0.0
]
InApplicationPurchaseFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InApplicationPurchaseFactory__initFields l_this)
    return 0.0
    0.0
]
InApplicationPurchaseFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InApplicationPurchaseFactory__clinit)
    l_this: (jnew jcid_InApplicationPurchaseFactory jsize_InApplicationPurchaseFactory)
    (InApplicationPurchaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any: func [l_this l_p_anyType l_p_stateObject /local l_l_anyType l_l_stateObject] [
    l_l_anyType: 0.0 l_l_stateObject: 0.0
    l_l_anyType: l_p_anyType
    l_l_stateObject: l_p_stateObject
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any: func [l_this l_p_anyType l_p_stateObject /local l_l_anyType l_l_stateObject] [
    l_l_anyType: 0.0 l_l_stateObject: 0.0
    l_l_anyType: l_p_anyType
    l_l_stateObject: l_p_stateObject
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_onStart_0: func [l_this] [
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any: func [l_this l_p_requestCode l_p_resultCode l_p_data /local l_l_requestCode l_l_resultCode l_l_data] [
    l_l_requestCode: 0.0 l_l_resultCode: 0.0 l_l_data: 0.0
    l_l_requestCode: l_p_requestCode
    l_l_resultCode: l_p_resultCode
    l_l_data: l_p_data
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_onStop_0: func [l_this] [
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_onDestroy_0: func [l_this] [
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature: func [l_this l_p_lockableFeature /local l_l_lockableFeature] [
    l_l_lockableFeature: 0.0
    l_l_lockableFeature: l_p_lockableFeature
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature: func [l_this l_p_lockableFeature /local l_l_lockableFeature] [
    l_l_lockableFeature: 0.0
    l_l_lockableFeature: l_p_lockableFeature
    return 0.0
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature: func [l_this l_p_lockableFeature /local l_l_lockableFeature] [
    l_l_lockableFeature: 0.0
    l_l_lockableFeature: l_p_lockableFeature
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_getUserName_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
InApplicationPurchaseFactory__m_isEnabled_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

