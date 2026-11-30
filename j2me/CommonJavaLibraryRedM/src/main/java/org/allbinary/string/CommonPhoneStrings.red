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
; jpackage org.allbinary.string
; jclass CommonPhoneStrings extends Object
; jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
CommonPhoneStrings__sinit: 0.0
CommonPhoneStrings__sv_instance: 0.0
CommonPhoneStrings__sget_instance: func [] [
    (CommonPhoneStrings__clinit)
    return CommonPhoneStrings__sv_instance
    0.0
]
CommonPhoneStrings__sset_instance: func [l_v] [
    (CommonPhoneStrings__clinit)
    CommonPhoneStrings__sv_instance: l_v
    return l_v
    0.0
]
CommonPhoneStrings__clinit: func [] [
    if (not (CommonPhoneStrings__sinit == 0.0)) [
        return 0.0
    ]
    CommonPhoneStrings__sinit: 1.0
    (Object__clinit)
    CommonPhoneStrings__sv_instance: (CommonPhoneStrings__new_0)
    return 0.0
    0.0
]
CommonPhoneStrings__initFields: func [l_this] [
    (CommonPhoneStrings__uset_UP l_this (jr_str (jr_lit "jls_339a1f053c36d33a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_DOWN l_this (jr_str (jr_lit "jls_2a963ee00f6a2e29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_LEFT l_this (jr_str (jr_lit "jls_91729f522cbe9fb8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_RIGHT l_this (jr_str (jr_lit "jls_9b00fb072f30a6de")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_ZERO l_this (jr_str (jr_lit "jls_393de2b027e1f15c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_ONE l_this (jr_str (jr_lit "jls_e4390eb627e0ef7a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_TWO l_this (jr_str (jr_lit "jls_84403ec809982f9e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_THREE l_this (jr_str (jr_lit "jls_804493761b3765e6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_FOUR l_this (jr_str (jr_lit "jls_ce6637e4ca585cc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_FIVE l_this (jr_str (jr_lit "jls_f8ff4b249bcb11a1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_SIX l_this (jr_str (jr_lit "jls_f9eb2b4bb4943e88")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_SEVEN l_this (jr_str (jr_lit "jls_c387141371e151f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_EIGHT l_this (jr_str (jr_lit "jls_ccedcfc8c643e26d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_NINE l_this (jr_str (jr_lit "jls_1ddb063b54ffcd13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_POUND l_this (jr_str (jr_lit "jls_319ef1e811eff76c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_STAR l_this (jr_str (jr_lit "jls_198059bc3f390a85")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonPhoneStrings__uset_FIRE l_this (jr_str (jr_lit "jls_16c2dad3ea4de0ee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommonPhoneStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CommonPhoneStrings__initFields l_this)
    0.0
]
CommonPhoneStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (CommonPhoneStrings__clinit)
    l_this: (jnew jcid_CommonPhoneStrings jsize_CommonPhoneStrings)
    (CommonPhoneStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommonPhoneStrings__s_getInstance_0: func [] [
    (CommonPhoneStrings__clinit)
    return (CommonPhoneStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_339a1f053c36d33a" [85 80]
put jlsc "jls_2a963ee00f6a2e29" [68 79 87 78]
put jlsc "jls_91729f522cbe9fb8" [76 69 70 84]
put jlsc "jls_9b00fb072f30a6de" [82 73 71 72 84]
put jlsc "jls_393de2b027e1f15c" [48]
put jlsc "jls_e4390eb627e0ef7a" [49]
put jlsc "jls_84403ec809982f9e" [50]
put jlsc "jls_804493761b3765e6" [51]
put jlsc "jls_ce6637e4ca585cc6" [52]
put jlsc "jls_f8ff4b249bcb11a1" [53]
put jlsc "jls_f9eb2b4bb4943e88" [54]
put jlsc "jls_c387141371e151f1" [55]
put jlsc "jls_ccedcfc8c643e26d" [56]
put jlsc "jls_1ddb063b54ffcd13" [57]
put jlsc "jls_319ef1e811eff76c" [35]
put jlsc "jls_198059bc3f390a85" [42]
put jlsc "jls_16c2dad3ea4de0ee" [70 73 82 69]

