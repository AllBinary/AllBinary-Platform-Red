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
; jpackage org.allbinary.business.user
; jclass NewUserFactory extends Object
NewUserFactory__sinit: 0.0
NewUserFactory__clinit: func [] [
    if (not (NewUserFactory__sinit == 0.0)) [
        return 0.0
    ]
    NewUserFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NewUserFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NewUserFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewUserFactory__initFields l_this)
    return 0.0
    0.0
]
NewUserFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NewUserFactory__clinit)
    l_this: (jnew jcid_NewUserFactory jsize_NewUserFactory)
    (NewUserFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewUserFactory__s_getInstance_0: func [] [
    (NewUserFactory__clinit)
    return (User__new_0)
    return 0.0
    0.0
]
NewUserFactory__s_getInstance_1__pO: func [l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface l_l_httpServletRequest l_l_hashMap l_l_role] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_httpServletRequest: 0.0 l_l_hashMap: 0.0 l_l_role: 0.0
    (NewUserFactory__clinit)
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_httpTransformInfoInterface: l_l_transformInfoInterface
    l_l_httpServletRequest: (jm_getRequest_0 (jm_getPageContext_0 l_l_httpTransformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 (RequestParams__new_1 l_l_httpServletRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_role: (jm_get_1__hS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jm_toString_0 (UserRoleData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (UserRoleData__sget_NAME)) l_l_role)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CreateUserFactory__s_getInstance_1__hO l_l_hashMap)
    return 0.0
    0.0
]
NewUserFactory__s_getInstance_2__pOO: func [l_p_httpServletRequest l_p_propertiesHashMap /local l_l_httpServletRequest l_l_propertiesHashMap l_l_requestHashMap l_l_roleString] [
    l_l_httpServletRequest: 0.0 l_l_propertiesHashMap: 0.0 l_l_requestHashMap: 0.0 l_l_roleString: 0.0
    (NewUserFactory__clinit)
    l_l_httpServletRequest: l_p_httpServletRequest
    l_l_propertiesHashMap: l_p_propertiesHashMap
    either ((either (not (l_l_propertiesHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_requestHashMap: (jm_toHashMap_0 (RequestParams__new_1 l_l_httpServletRequest))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_roleString: (jm_get_1__hS l_l_propertiesHashMap (jm_toString_0 (UserRoleData__sget_NAME)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_requestHashMap (jm_toString_0 (UserRoleData__sget_NAME)) l_l_roleString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (CreateUserFactory__s_getInstance_1__hO l_l_requestHashMap)
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_4fade63a3607dc77"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4fade63a3607dc77" [78 117 108 108 32 72 97 115 104 77 97 112]

