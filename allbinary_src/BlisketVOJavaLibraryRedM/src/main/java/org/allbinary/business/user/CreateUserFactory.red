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
; jclass CreateUserFactory extends Object
CreateUserFactory__sinit: 0.0
CreateUserFactory__clinit: func [] [
    if (not (CreateUserFactory__sinit == 0.0)) [
        return 0.0
    ]
    CreateUserFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CreateUserFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CreateUserFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateUserFactory__initFields l_this)
    return 0.0
    0.0
]
CreateUserFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CreateUserFactory__clinit)
    l_this: (jnew jcid_CreateUserFactory jsize_CreateUserFactory)
    (CreateUserFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CreateUserFactory__s_getInstance_1__pO: func [l_p_hashMap /local l_l_hashMap l_l_roleString l_l_role] [
    l_l_hashMap: 0.0 l_l_roleString: 0.0 l_l_role: 0.0
    (CreateUserFactory__clinit)
    l_l_hashMap: l_p_hashMap
    either ((either (not (l_l_hashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_roleString: (jm_get_1__hS l_l_hashMap (jm_toString_0 (UserRoleData__sget_NAME)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_roleString)) <> 0.0) [
            l_l_role: (UserRoleB__s_getRole_1__hS l_l_roleString)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (jm_getInstance_1__hO (jm_getUserFactory_0 l_l_role) l_l_hashMap)
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_9ddce16040bea0ad"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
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
put jlsc "jls_9ddce16040bea0ad" [78 111 32 82 111 108 101 32 83 112 101 99 105 102 105 101 100]
put jlsc "jls_4fade63a3607dc77" [78 117 108 108 32 72 97 115 104 77 97 112]

