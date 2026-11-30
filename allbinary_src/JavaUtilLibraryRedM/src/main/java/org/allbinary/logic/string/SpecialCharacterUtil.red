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
; jpackage org.allbinary.logic.string
; jclass SpecialCharacterUtil extends Object
SpecialCharacterUtil__sinit: 0.0
SpecialCharacterUtil__clinit: func [] [
    if (not (SpecialCharacterUtil__sinit == 0.0)) [
        return 0.0
    ]
    SpecialCharacterUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SpecialCharacterUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialCharacterUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SpecialCharacterUtil__initFields l_this)
    0.0
]
SpecialCharacterUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (SpecialCharacterUtil__clinit)
    l_this: (jnew jcid_SpecialCharacterUtil jsize_SpecialCharacterUtil)
    (SpecialCharacterUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialCharacterUtil__s_getHashMap_0: func [/local l_l_commonSeps l_l_commonPhoneStrings l_l_stringUtil l_l_hashMap] [
    l_l_commonSeps: 0.0 l_l_commonPhoneStrings: 0.0 l_l_stringUtil: 0.0 l_l_hashMap: 0.0
    (SpecialCharacterUtil__clinit)
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_cb8cae050cffaad6")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_c77028ed7aef3949")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_POUND l_l_commonPhoneStrings) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_d39da613f96695e4")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_79849975473505fd")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_d51ffb8bdceaf327")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_AMPERSAND l_l_commonSeps) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_STAR l_l_commonPhoneStrings) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_PARENTHESIS_OPEN l_l_commonSeps) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_PARENTHESIS_CLOSE l_l_commonSeps) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_DASH l_l_commonSeps) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_UNDERSCORE l_l_commonSeps) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_PLUS (MathData__s_getInstance_0)) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_EQUALS l_l_commonSeps) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_d646a899ef00959c")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_dbdd4bdfb4316daf")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_13edf26cbccaba68")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_a6ccbd9f07424f42")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_60f0933a262c16b7")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_1b759226eb6991d1")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SEPARATOR (AbPathData__s_getInstance_0)) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_d9597743233abcfa")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_333e4515526b614d")) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cb8cae050cffaad6" [33]
put jlsc "jls_c77028ed7aef3949" [64]
put jlsc "jls_d39da613f96695e4" [36]
put jlsc "jls_79849975473505fd" [37]
put jlsc "jls_d51ffb8bdceaf327" [94]
put jlsc "jls_d646a899ef00959c" [92]
put jlsc "jls_dbdd4bdfb4316daf" [124]
put jlsc "jls_13edf26cbccaba68" [44]
put jlsc "jls_a6ccbd9f07424f42" [60]
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_1b759226eb6991d1" [63]
put jlsc "jls_d9597743233abcfa" [126]
put jlsc "jls_333e4515526b614d" [96]

