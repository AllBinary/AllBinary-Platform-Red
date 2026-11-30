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
; jpackage org.allbinary.direction
; jclass DirectionFactory extends Object
; jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
DirectionFactory__sinit: 0.0
DirectionFactory__sv_instance: 0.0
DirectionFactory__sget_instance: func [] [
    (DirectionFactory__clinit)
    return DirectionFactory__sv_instance
    0.0
]
DirectionFactory__sset_instance: func [l_v] [
    (DirectionFactory__clinit)
    DirectionFactory__sv_instance: l_v
    return l_v
    0.0
]
DirectionFactory__clinit: func [] [
    if (not (DirectionFactory__sinit == 0.0)) [
        return 0.0
    ]
    DirectionFactory__sinit: 1.0
    (Object__clinit)
    DirectionFactory__sv_instance: (DirectionFactory__new_0)
    return 0.0
    0.0
]
DirectionFactory__initFields: func [l_this] [
    (DirectionFactory__uset_NAME l_this (jr_str (jr_lit "jls_7fef43325e2c04dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_LEFT l_this (Direction__new_4 (jgetf_LEFT (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_43ea5f29dbb67b33")) 0.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_RIGHT l_this (Direction__new_4 (jgetf_RIGHT (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_42b6b130c867974e")) 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_DOWN l_this (Direction__new_4 (jgetf_DOWN (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_c2c31d67f0768137")) 2.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_UP l_this (Direction__new_4 (jgetf_UP (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_df64cd2ca6ae0207")) 3.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_NOT_BORDERED_WITH l_this (Direction__new_4 (jr_str (jr_lit "jls_ad3ced810f862903")) (jr_str (jr_lit "jls_ad3ced810f862903")) 8.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_NO_DIRECTION l_this (Direction__new_4 (jr_str (jr_lit "jls_3d88e46086f55260")) (jr_str (jr_lit "jls_3d88e46086f55260")) 9.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_TOP l_this (Direction__new_4 (jr_str (jr_lit "jls_3f53c97c2ea37faf")) (jr_str (jr_lit "jls_3f53c97c2ea37faf")) 10.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_BOTTOM l_this (Direction__new_4 (jr_str (jr_lit "jls_8842a9a79fa36bed")) (jr_str (jr_lit "jls_8842a9a79fa36bed")) 11.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_ALL_DIRECTION l_this (Direction__new_4 (jr_str (jr_lit "jls_88f0fa8952354aef")) (jr_str (jr_lit "jls_88f0fa8952354aef")) 12.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectionFactory__s_getInstance_0: func [] [
    (DirectionFactory__clinit)
    return (DirectionFactory__sget_instance)
    return 0.0
    0.0
]
DirectionFactory__init_0: func [l_this /local l_l_stringBuffer l_l_commonSeps] [
    l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_UP_LEFT l_this (Direction__new_4 (jr_str (jr_lit "jls_dfd334f6a87ae21f")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_UP l_this))) (jgetf_SPACE l_l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_LEFT l_this)))) 4.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_UP_RIGHT l_this (Direction__new_4 (jr_str (jr_lit "jls_b8d65a10fae474d1")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_UP l_this))) (jgetf_SPACE l_l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_RIGHT l_this)))) 5.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_DOWN_LEFT l_this (Direction__new_4 (jr_str (jr_lit "jls_2e2c8994c38f4aa4")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_DOWN l_this))) (jgetf_SPACE l_l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_LEFT l_this)))) 6.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionFactory__uset_DOWN_RIGHT l_this (Direction__new_4 (jr_str (jr_lit "jls_f0cdee7c3bce923d")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_DOWN l_this))) (jgetf_SPACE l_l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_RIGHT l_this)))) 7.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DirectionFactory__clinit)
    l_this: (jnew jcid_DirectionFactory jsize_DirectionFactory)
    (DirectionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7fef43325e2c04dd" [68 73 82 69 67 84 73 79 78]
put jlsc "jls_43ea5f29dbb67b33" [87 69 83 84]
put jlsc "jls_42b6b130c867974e" [69 65 83 84]
put jlsc "jls_c2c31d67f0768137" [83 79 85 84 72]
put jlsc "jls_df64cd2ca6ae0207" [78 79 82 84 72]
put jlsc "jls_ad3ced810f862903" [78 79 84 95 66 79 82 68 69 82 69 68 95 87 73 84 72]
put jlsc "jls_3d88e46086f55260" [78 79 95 68 73 82 69 67 84 73 79 78]
put jlsc "jls_3f53c97c2ea37faf" [84 79 80]
put jlsc "jls_8842a9a79fa36bed" [66 79 84 84 79 77]
put jlsc "jls_88f0fa8952354aef" [65 76 76 95 68 73 82 69 67 84 73 79 78]
put jlsc "jls_dfd334f6a87ae21f" [85 80 32 76 69 70 84]
put jlsc "jls_b8d65a10fae474d1" [85 80 32 82 73 71 72 84]
put jlsc "jls_2e2c8994c38f4aa4" [68 79 87 78 32 76 69 70 84]
put jlsc "jls_f0cdee7c3bce923d" [68 79 87 78 32 82 73 71 72 84]

