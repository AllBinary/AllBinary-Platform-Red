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
; jpackage org.allbinary.business.user.role
; jclass UserRoleFactory extends Object
; jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
UserRoleFactory__sinit: 0.0
UserRoleFactory__sv_instance: 0.0
UserRoleFactory__sget_instance: func [] [
    (UserRoleFactory__clinit)
    return UserRoleFactory__sv_instance
    0.0
]
UserRoleFactory__sset_instance: func [l_v] [
    (UserRoleFactory__clinit)
    UserRoleFactory__sv_instance: l_v
    return l_v
    0.0
]
UserRoleFactory__clinit: func [] [
    if (not (UserRoleFactory__sinit == 0.0)) [
        return 0.0
    ]
    UserRoleFactory__sinit: 1.0
    (Object__clinit)
    UserRoleFactory__sv_instance: (UserRoleFactory__new_0)
    return 0.0
    0.0
]
UserRoleFactory__initFields: func [l_this] [
    (UserRoleFactory__uset_basicUserRoleFactory l_this (BasicUserRoleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_INSTALLER l_this (UserRoleB__new_2 (jgetf_INSTALLER (UserRoleFactory__uget_basicUserRoleFactory l_this)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_ADMINISTRATOR l_this (UserRoleB__new_2 (jgetf_ADMINISTRATOR (UserRoleFactory__uget_basicUserRoleFactory l_this)) (AdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_CUSTOMER l_this (UserRoleB__new_2 (jgetf_CUSTOMER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (UserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_SUBSCRIBERCUSTOMER l_this (UserRoleB__new_2 (jgetf_SUBSCRIBERCUSTOMER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (SubscriberUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_WHOLESALECUSTOMER l_this (UserRoleB__new_2 (jgetf_WHOLESALECUSTOMER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (WholesaleUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_STOREMANAGER l_this (UserRoleB__new_2 (jgetf_STOREMANAGER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (StoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_PRODUCTMANAGER l_this (UserRoleB__new_2 (jgetf_PRODUCTMANAGER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (ProductStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_CUSTOMERMANAGER l_this (UserRoleB__new_2 (jgetf_CUSTOMERMANAGER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (CustomerStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_PAYMENTMANAGER l_this (UserRoleB__new_2 (jgetf_PAYMENTMANAGER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (PaymentStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_ORDERMANAGER l_this (UserRoleB__new_2 (jgetf_ORDERMANAGER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (OrderStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_WEBMANAGER l_this (UserRoleB__new_2 (jgetf_WEBMANAGER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (WebStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_REVIEWER l_this (UserRoleB__new_2 (jgetf_REVIEWER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (ReviewOrderStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_SHIPPING l_this (UserRoleB__new_2 (jgetf_SHIPPING (UserRoleFactory__uget_basicUserRoleFactory l_this)) (ShipOrderStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_ADJUSTER l_this (UserRoleB__new_2 (jgetf_ADJUSTER (UserRoleFactory__uget_basicUserRoleFactory l_this)) (AdjustOrderStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_WORKFLOWEDITOR l_this (UserRoleB__new_2 (jgetf_WORKFLOWEDITOR (UserRoleFactory__uget_basicUserRoleFactory l_this)) (WorkflowEditorWebStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_WIZARD l_this (UserRoleB__new_2 (jgetf_WIZARD (UserRoleFactory__uget_basicUserRoleFactory l_this)) (WizardWebStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserRoleFactory__uset_VIEWEDITOR l_this (UserRoleB__new_2 (jgetf_VIEWEDITOR (UserRoleFactory__uget_basicUserRoleFactory l_this)) (ViewEditorWebStoreAdminUserFactory__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserRoleFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (UserRoleFactory__initFields l_this)
    0.0
]
UserRoleFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (UserRoleFactory__clinit)
    l_this: (jnew jcid_UserRoleFactory jsize_UserRoleFactory)
    (UserRoleFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserRoleFactory__s_getInstance_0: func [] [
    (UserRoleFactory__clinit)
    return (UserRoleFactory__sget_instance)
    return 0.0
    0.0
]

