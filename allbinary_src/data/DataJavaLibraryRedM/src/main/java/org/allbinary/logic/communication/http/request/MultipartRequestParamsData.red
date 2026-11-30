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
; jpackage org.allbinary.logic.communication.http.request
; jclass MultipartRequestParamsData extends Object
MultipartRequestParamsData__sinit: 0.0
MultipartRequestParamsData__sv_HASHMAP: 0.0
MultipartRequestParamsData__sget_HASHMAP: func [] [
    (MultipartRequestParamsData__clinit)
    return MultipartRequestParamsData__sv_HASHMAP
    0.0
]
MultipartRequestParamsData__sset_HASHMAP: func [l_v] [
    (MultipartRequestParamsData__clinit)
    MultipartRequestParamsData__sv_HASHMAP: l_v
    return l_v
    0.0
]
MultipartRequestParamsData__clinit: func [] [
    if (not (MultipartRequestParamsData__sinit == 0.0)) [
        return 0.0
    ]
    MultipartRequestParamsData__sinit: 1.0
    (Object__clinit)
    MultipartRequestParamsData__sv_HASHMAP: (jr_str (jr_lit "jls_1fb8359ef07e8a76"))
    return 0.0
    0.0
]
MultipartRequestParamsData__initFields: func [l_this] [
    return 0.0
    0.0
]
MultipartRequestParamsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipartRequestParamsData__initFields l_this)
    return 0.0
    0.0
]
MultipartRequestParamsData__new_0: func [/local l_this] [
    l_this: 0.0
    (MultipartRequestParamsData__clinit)
    l_this: (jnew jcid_MultipartRequestParamsData jsize_MultipartRequestParamsData)
    (MultipartRequestParamsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1fb8359ef07e8a76" [77 85 76 84 73 80 65 82 84 95 82 69 81 85 69 83 84 95 72 65 83 72 77 65 80]

