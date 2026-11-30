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
; jclass AdminRoleFactory extends Object
; jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
AdminRoleFactory__sinit: 0.0
AdminRoleFactory__sv_instance: 0.0
AdminRoleFactory__sget_instance: func [] [
    (AdminRoleFactory__clinit)
    return AdminRoleFactory__sv_instance
    0.0
]
AdminRoleFactory__sset_instance: func [l_v] [
    (AdminRoleFactory__clinit)
    AdminRoleFactory__sv_instance: l_v
    return l_v
    0.0
]
AdminRoleFactory__clinit: func [] [
    if (not (AdminRoleFactory__sinit == 0.0)) [
        return 0.0
    ]
    AdminRoleFactory__sinit: 1.0
    (Object__clinit)
    AdminRoleFactory__sv_instance: (AdminRoleFactory__new_0)
    return 0.0
    0.0
]
AdminRoleFactory__initFields: func [l_this] [
    (AdminRoleFactory__uset_adminRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_storeAdminRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_storeManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_productManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_reviewManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_customerManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_workflowManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_orderManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_adjusterManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_shippingManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__uset_webManagementRoles l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminRoleFactory__s_getInstance_0: func [] [
    (AdminRoleFactory__clinit)
    return (AdminRoleFactory__sget_instance)
    return 0.0
    0.0
]
AdminRoleFactory__init_0: func [l_this /local l_l_basicUserRoleFactory] [
    l_l_basicUserRoleFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminRoleFactory__initFields l_this)
    l_l_basicUserRoleFactory: (BasicUserRoleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_adminRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeAdminRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeAdminRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles l_this) (jgetf_CUSTOMERMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles l_this) (jgetf_ADJUSTER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles l_this) (jgetf_PRODUCTMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles l_this) (jgetf_REVIEWER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_storeManagementRoles l_this) (jgetf_SHIPPING l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_productManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_productManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_productManagementRoles l_this) (jgetf_PRODUCTMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_reviewManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_reviewManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_reviewManagementRoles l_this) (jgetf_REVIEWER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_customerManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_customerManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_customerManagementRoles l_this) (jgetf_CUSTOMERMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_workflowManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_workflowManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_workflowManagementRoles l_this) (jgetf_WORKFLOWEDITOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_orderManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_orderManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_adjusterManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_adjusterManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_adjusterManagementRoles l_this) (jgetf_ADJUSTER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_shippingManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_shippingManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_shippingManagementRoles l_this) (jgetf_SHIPPING l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles l_this) (jgetf_ADMINISTRATOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles l_this) (jgetf_STOREMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles l_this) (jgetf_WEBMANAGER l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles l_this) (jgetf_WORKFLOWEDITOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (AdminRoleFactory__uget_webManagementRoles l_this) (jgetf_VIEWEDITOR l_l_basicUserRoleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminRoleFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AdminRoleFactory__clinit)
    l_this: (jnew jcid_AdminRoleFactory jsize_AdminRoleFactory)
    (AdminRoleFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdminRoleFactory__m_getProductManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_productManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getAdminRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_adminRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getStoreAdminRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_storeAdminRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getStoreManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_storeManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getReviewManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_reviewManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getCustomerManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_customerManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getWorkflowManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_workflowManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getWebManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_webManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getShippingManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_shippingManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getAdjusterManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_adjusterManagementRoles l_this)
    return 0.0
    0.0
]
AdminRoleFactory__m_getOrderManagementRoles_0: func [l_this] [
    return (AdminRoleFactory__uget_orderManagementRoles l_this)
    return 0.0
    0.0
]

