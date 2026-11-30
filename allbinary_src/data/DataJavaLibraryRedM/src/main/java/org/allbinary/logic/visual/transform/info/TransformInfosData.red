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
; jclass TransformInfosData extends Object
; jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
TransformInfosData__sinit: 0.0
TransformInfosData__sv_instance: 0.0
TransformInfosData__sget_instance: func [] [
    (TransformInfosData__clinit)
    return TransformInfosData__sv_instance
    0.0
]
TransformInfosData__sset_instance: func [l_v] [
    (TransformInfosData__clinit)
    TransformInfosData__sv_instance: l_v
    return l_v
    0.0
]
TransformInfosData__clinit: func [] [
    if (not (TransformInfosData__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfosData__sinit: 1.0
    (Object__clinit)
    TransformInfosData__sv_instance: (TransformInfosData__new_0)
    return 0.0
    0.0
]
TransformInfosData__initFields: func [l_this] [
    (TransformInfosData__uset_NAME l_this (jr_str (jr_lit "jls_16db2ccae0d72f23")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfosData__uset_GROUP l_this (jr_str (jr_lit "jls_dc6f275848c8a2f2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfosData__uset_ALL l_this (jr_str (jr_lit "jls_006f3a10f2bcbd0b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfosData__uset_PREVIEW l_this (jr_str (jr_lit "jls_c6d33a2b67a13a8f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfosData__uset_SMALL_PREVIEW l_this (jr_str (jr_lit "jls_4e74246931fe6030")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfosData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfosData__initFields l_this)
    return 0.0
    0.0
]
TransformInfosData__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfosData__clinit)
    l_this: (jnew jcid_TransformInfosData jsize_TransformInfosData)
    (TransformInfosData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfosData__s_getInstance_0: func [] [
    (TransformInfosData__clinit)
    return (TransformInfosData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_16db2ccae0d72f23" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 78 65 77 69]
put jlsc "jls_dc6f275848c8a2f2" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 71 82 79 85 80]
put jlsc "jls_006f3a10f2bcbd0b" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 65 76 76]
put jlsc "jls_c6d33a2b67a13a8f" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 80 82 69 86 73 69 87]
put jlsc "jls_4e74246931fe6030" [84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 83 77 65 76 76 95 80 82 69 86 73 69 87]

