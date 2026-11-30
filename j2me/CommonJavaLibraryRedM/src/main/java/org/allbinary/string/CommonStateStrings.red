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
; jclass CommonStateStrings extends Object
; jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
CommonStateStrings__sinit: 0.0
CommonStateStrings__sv_instance: 0.0
CommonStateStrings__sget_instance: func [] [
    (CommonStateStrings__clinit)
    return CommonStateStrings__sv_instance
    0.0
]
CommonStateStrings__sset_instance: func [l_v] [
    (CommonStateStrings__clinit)
    CommonStateStrings__sv_instance: l_v
    return l_v
    0.0
]
CommonStateStrings__clinit: func [] [
    if (not (CommonStateStrings__sinit == 0.0)) [
        return 0.0
    ]
    CommonStateStrings__sinit: 1.0
    (Object__clinit)
    CommonStateStrings__sv_instance: (CommonStateStrings__new_0)
    return 0.0
    0.0
]
CommonStateStrings__initFields: func [l_this] [
    (CommonStateStrings__uset_CONTEXT l_this (jr_str (jr_lit "jls_128cd37b145b9bed")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_FINISH l_this (jr_str (jr_lit "jls_3e815e302b96bbcf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_CREATE l_this (jr_str (jr_lit "jls_889bab46d42fcb42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_START l_this (jr_str (jr_lit "jls_3727884277472e9c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_RESTART l_this (jr_str (jr_lit "jls_2f84e7eb644d3e69")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_RESUME l_this (jr_str (jr_lit "jls_75bd3e44434666fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_PAUSE l_this (jr_str (jr_lit "jls_6261baa21af84fac")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_STOP l_this (jr_str (jr_lit "jls_e7d21ee66e8efca8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_DESTROY l_this (jr_str (jr_lit "jls_3e307b77e0eb2d55")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_BIND l_this (jr_str (jr_lit "jls_6ee5721e47e42638")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE l_this (jr_str (jr_lit "jls_832e5152c9b8fc84")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonStateStrings__uset_ON_START_COMMAND l_this (jr_str (jr_lit "jls_cde463836290087c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommonStateStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CommonStateStrings__initFields l_this)
    0.0
]
CommonStateStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (CommonStateStrings__clinit)
    l_this: (jnew jcid_CommonStateStrings jsize_CommonStateStrings)
    (CommonStateStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommonStateStrings__s_getInstance_0: func [] [
    (CommonStateStrings__clinit)
    return (CommonStateStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_128cd37b145b9bed" [67 111 110 116 101 120 116 58 32]
put jlsc "jls_3e815e302b96bbcf" [102 105 110 105 115 104]
put jlsc "jls_889bab46d42fcb42" [111 110 67 114 101 97 116 101]
put jlsc "jls_3727884277472e9c" [111 110 83 116 97 114 116]
put jlsc "jls_2f84e7eb644d3e69" [111 110 82 101 115 116 97 114 116]
put jlsc "jls_75bd3e44434666fb" [111 110 82 101 115 117 109 101]
put jlsc "jls_6261baa21af84fac" [111 110 80 97 117 115 101]
put jlsc "jls_e7d21ee66e8efca8" [111 110 83 116 111 112]
put jlsc "jls_3e307b77e0eb2d55" [111 110 68 101 115 116 114 111 121]
put jlsc "jls_6ee5721e47e42638" [111 110 66 105 110 100]
put jlsc "jls_832e5152c9b8fc84" [111 110 83 97 118 101 73 110 115 116 97 110 99 101 83 116 97 116 101]
put jlsc "jls_cde463836290087c" [111 110 83 116 97 114 116 67 111 109 109 97 110 100]

