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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoData extends Object
; jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
TransformInfoData__sinit: 0.0
TransformInfoData__sv_instance: 0.0
TransformInfoData__sget_instance: func [] [
    (TransformInfoData__clinit)
    return TransformInfoData__sv_instance
    0.0
]
TransformInfoData__sset_instance: func [l_v] [
    (TransformInfoData__clinit)
    TransformInfoData__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoData__clinit: func [] [
    if (not (TransformInfoData__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoData__sinit: 1.0
    (Object__clinit)
    TransformInfoData__sv_instance: (TransformInfoData__new_0)
    return 0.0
    0.0
]
TransformInfoData__initFields: func [l_this] [
    (TransformInfoData__uset_PARENT l_this (jr_str (jr_lit "jls_58b1774d67d126ec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_MAPPED l_this (jr_str (jr_lit "jls_ed1ef005c2f8f9d0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_NAME l_this (jr_str (jr_lit "jls_3aa96429bef2084c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_7bae826ee31d7589")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_CATEGORY l_this (jr_str (jr_lit "jls_788dab7fbf1888f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_OBJECTFILENAME l_this (jr_str (jr_lit "jls_fbf2d2d29fd4404e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_OBJECT l_this (jr_str (jr_lit "jls_147ef564d036b1d8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_OBJECTCONFIGFILENAME l_this (jr_str (jr_lit "jls_d853548e93f45a83")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_OBJECTCONFIG l_this (jr_str (jr_lit "jls_b2f99548cf123f71")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_TEMPLATEFILENAME l_this (jr_str (jr_lit "jls_e710167abdd6af2e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_TEMPLATE l_this (jr_str (jr_lit "jls_0cd46efd2e974653")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_DATAFILENAME l_this (jr_str (jr_lit "jls_a1e92fde596ea5ac")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_DATA l_this (jr_str (jr_lit "jls_97c62922a91593e3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_LABEL l_this (jr_str (jr_lit "jls_c3b6f3a02a22b812")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_OWNER l_this (jr_concat (jr_str (jr_lit "jls_e6f3b84511fc4dbd")) (TransformInfoData__uget_NAME l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__uset_PARTIAL l_this (jr_concat (jr_str (jr_lit "jls_4a150f19fef7c5b3")) (TransformInfoData__uget_NAME l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoData__s_getInstance_0: func [] [
    (TransformInfoData__clinit)
    return (TransformInfoData__sget_instance)
    return 0.0
    0.0
]
TransformInfoData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoData__initFields l_this)
    return 0.0
    0.0
]
TransformInfoData__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoData__clinit)
    l_this: (jnew jcid_TransformInfoData jsize_TransformInfoData)
    (TransformInfoData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58b1774d67d126ec" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 80 65 82 69 78 84]
put jlsc "jls_ed1ef005c2f8f9d0" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 77 65 80 80 69 68]
put jlsc "jls_3aa96429bef2084c" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69]
put jlsc "jls_7bae826ee31d7589" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 69 83 67 82 73 80 84 73 79 78]
put jlsc "jls_788dab7fbf1888f4" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 67 65 84 69 71 79 82 89]
put jlsc "jls_fbf2d2d29fd4404e" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 70 73 76 69 78 65 77 69]
put jlsc "jls_147ef564d036b1d8" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84]
put jlsc "jls_d853548e93f45a83" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71 70 73 76 69 78 65 77 69]
put jlsc "jls_b2f99548cf123f71" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71]
put jlsc "jls_e710167abdd6af2e" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69 70 73 76 69 78 65 77 69]
put jlsc "jls_0cd46efd2e974653" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69]
put jlsc "jls_a1e92fde596ea5ac" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65 70 73 76 69 78 65 77 69]
put jlsc "jls_97c62922a91593e3" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65]
put jlsc "jls_c3b6f3a02a22b812" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 76 65 66 69 76]
put jlsc "jls_e6f3b84511fc4dbd" [79 87 78 69 82 95]
put jlsc "jls_4a150f19fef7c5b3" [80 65 82 84 73 65 76 95]

