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
; jpackage org.allbinary.business.category
; jclass CategoryData extends Object
; jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
CategoryData__sinit: 0.0
CategoryData__sv_instance: 0.0
CategoryData__sget_instance: func [] [
    (CategoryData__clinit)
    return CategoryData__sv_instance
    0.0
]
CategoryData__sset_instance: func [l_v] [
    (CategoryData__clinit)
    CategoryData__sv_instance: l_v
    return l_v
    0.0
]
CategoryData__clinit: func [] [
    if (not (CategoryData__sinit == 0.0)) [
        return 0.0
    ]
    CategoryData__sinit: 1.0
    (Object__clinit)
    CategoryData__sv_instance: (CategoryData__new_0)
    return 0.0
    0.0
]
CategoryData__initFields: func [l_this] [
    (CategoryData__uset_PARENT l_this (jr_str (jr_lit "jls_b7d980e21bd59499")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_NAME l_this (jr_str (jr_lit "jls_9f82b7523f592b23")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_PATH l_this (jr_str (jr_lit "jls_3f8aaad192daac04")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_LABEL l_this (jr_str (jr_lit "jls_ecccf94ddda0d11b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_VIEW l_this (jr_str (jr_lit "jls_470bd6afa92f664b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_LEVEL l_this (jr_str (jr_lit "jls_8d3bf06f381ba1cb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_REQUEST l_this (jr_str (jr_lit "jls_a8ce454a5b102ed6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_ROOTCATEGORY l_this (jr_str (jr_lit "jls_7ff36c7aeab13bf7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_UNCRYPTED_EXTENSION l_this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__uset_ENCRYPTED_EXTENSION l_this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryData__s_getInstance_0: func [] [
    (CategoryData__clinit)
    return (CategoryData__sget_instance)
    return 0.0
    0.0
]
CategoryData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryData__initFields l_this)
    return 0.0
    0.0
]
CategoryData__new_0: func [/local l_this] [
    l_this: 0.0
    (CategoryData__clinit)
    l_this: (jnew jcid_CategoryData jsize_CategoryData)
    (CategoryData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b7d980e21bd59499" [67 65 84 69 71 79 82 89 95 80 65 82 69 78 84]
put jlsc "jls_9f82b7523f592b23" [67 65 84 69 71 79 82 89 95 78 65 77 69]
put jlsc "jls_3f8aaad192daac04" [67 65 84 69 71 79 82 89 95 80 65 84 72]
put jlsc "jls_ecccf94ddda0d11b" [67 65 84 69 71 79 82 89 95 76 65 66 69 76]
put jlsc "jls_470bd6afa92f664b" [67 65 84 69 71 79 82 89 95 86 73 69 87 95 67 65 84 69 71 79 82 89]
put jlsc "jls_8d3bf06f381ba1cb" [67 65 84 69 71 79 82 89 95 76 69 86 69 76]
put jlsc "jls_a8ce454a5b102ed6" [114 101 113 117 101 115 116]
put jlsc "jls_7ff36c7aeab13bf7" [67 97 116 101 103 111 114 121]

