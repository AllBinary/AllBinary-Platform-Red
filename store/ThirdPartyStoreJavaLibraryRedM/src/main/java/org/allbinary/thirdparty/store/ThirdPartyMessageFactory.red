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
; jpackage org.allbinary.thirdparty.store
; jclass ThirdPartyMessageFactory extends Object
; jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
ThirdPartyMessageFactory__sinit: 0.0
ThirdPartyMessageFactory__sv_instance: 0.0
ThirdPartyMessageFactory__sget_instance: func [] [
    (ThirdPartyMessageFactory__clinit)
    return ThirdPartyMessageFactory__sv_instance
    0.0
]
ThirdPartyMessageFactory__sset_instance: func [l_v] [
    (ThirdPartyMessageFactory__clinit)
    ThirdPartyMessageFactory__sv_instance: l_v
    return l_v
    0.0
]
ThirdPartyMessageFactory__clinit: func [] [
    if (not (ThirdPartyMessageFactory__sinit == 0.0)) [
        return 0.0
    ]
    ThirdPartyMessageFactory__sinit: 1.0
    (Object__clinit)
    ThirdPartyMessageFactory__sv_instance: (ThirdPartyMessageFactory__new_0)
    return 0.0
    0.0
]
ThirdPartyMessageFactory__initFields: func [l_this] [
    (ThirdPartyMessageFactory__uset_AUTHORIZED l_this (jr_str (jr_lit "jls_48d5fde43c1cc3b2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThirdPartyMessageFactory__uset_NOT_AUTHORIZED l_this (jr_str (jr_lit "jls_5f6c04cc350696a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThirdPartyMessageFactory__uset_LINKAGE_ERROR l_this (jr_str (jr_lit "jls_5b61a6a613c6e453")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThirdPartyMessageFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThirdPartyMessageFactory__initFields l_this)
    0.0
]
ThirdPartyMessageFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ThirdPartyMessageFactory__clinit)
    l_this: (jnew jcid_ThirdPartyMessageFactory jsize_ThirdPartyMessageFactory)
    (ThirdPartyMessageFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThirdPartyMessageFactory__s_getInstance_0: func [] [
    (ThirdPartyMessageFactory__clinit)
    return (ThirdPartyMessageFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_48d5fde43c1cc3b2" [65 117 116 104 111 114 105 122 101 100]
put jlsc "jls_5f6c04cc350696a0" [78 111 116 32 65 117 116 104 111 114 105 122 101 100]
put jlsc "jls_5b61a6a613c6e453" [76 105 110 107 97 103 101 32 69 114 114 111 114]

