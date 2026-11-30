;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.data.tree.dom
; jclass URIResolverStrings extends Object
; jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
URIResolverStrings__sinit: 0.0
URIResolverStrings__sv_instance: 0.0
URIResolverStrings__sget_instance: func [] [
    (URIResolverStrings__clinit)
    return URIResolverStrings__sv_instance
    0.0
]
URIResolverStrings__sset_instance: func [l_v] [
    (URIResolverStrings__clinit)
    URIResolverStrings__sv_instance: l_v
    return l_v
    0.0
]
URIResolverStrings__clinit: func [] [
    if (not (URIResolverStrings__sinit == 0.0)) [
        return 0.0
    ]
    URIResolverStrings__sinit: 1.0
    (Object__clinit)
    URIResolverStrings__sv_instance: (URIResolverStrings__new_0)
    return 0.0
    0.0
]
URIResolverStrings__initFields: func [l_this] [
    (URIResolverStrings__uset_IMPORT_URL l_this (jr_str (jr_lit "jls_aa572c83b5faa587")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URIResolverStrings__uset_ATTEMPT l_this (jr_str (jr_lit "jls_a2a310b2b22306fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URIResolverStrings__uset_BASE l_this (jr_str (jr_lit "jls_813dc56a88f233c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URIResolverStrings__uset_NEW_PATH l_this (jr_str (jr_lit "jls_5c0749498f5a08ca")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URIResolverStrings__uset_NOTE l_this (jr_str (jr_lit "jls_1ed8ba155e2b75ad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URIResolverStrings__uset_URL_GLOBAL l_this (jr_str (jr_lit "jls_e51e9e03e1fd119b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URIResolverStrings__uset_REQUIRED_EXTENSION l_this (jr_str (jr_lit "jls_59eda9f1c83a7b52")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URIResolverStrings__uset_RESOLVE l_this (jr_str (jr_lit "jls_e34470b0a4bd38c9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
URIResolverStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (URIResolverStrings__initFields l_this)
    0.0
]
URIResolverStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (URIResolverStrings__clinit)
    l_this: (jnew jcid_URIResolverStrings jsize_URIResolverStrings)
    (URIResolverStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
URIResolverStrings__s_getInstance_0: func [] [
    (URIResolverStrings__clinit)
    return (URIResolverStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_aa572c83b5faa587" [47 123 105 109 112 111 114 116 32 117 114 108 125]
put jlsc "jls_a2a310b2b22306fd" [97 116 116 101 109 112 116 32 116 111 32 117 115 101 32 120 115 108 58 105 109 112 111 114 116 58 32 104 114 101 102 61]
put jlsc "jls_813dc56a88f233c6" [10 66 97 115 101 61 32]
put jlsc "jls_5c0749498f5a08ca" [10 78 101 119 32 112 97 116 104 61 32]
put jlsc "jls_1ed8ba155e2b75ad" [10 78 111 116 101 58 32]
put jlsc "jls_e51e9e03e1fd119b" [32 105 115 32 97 32 117 114 108 103 108 111 98 97 108]
put jlsc "jls_59eda9f1c83a7b52" [10 82 101 113 117 105 114 101 100 32 69 120 116 101 110 115 105 111 110 58 32]
put jlsc "jls_e34470b0a4bd38c9" [114 101 115 111 108 118 101]

