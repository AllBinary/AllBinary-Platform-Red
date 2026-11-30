;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.graphics.geography.map.topview
; jclass BasicTopViewGeographicMapStrings extends Object
; jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
BasicTopViewGeographicMapStrings__sinit: 0.0
BasicTopViewGeographicMapStrings__sv_instance: 0.0
BasicTopViewGeographicMapStrings__sget_instance: func [] [
    (BasicTopViewGeographicMapStrings__clinit)
    return BasicTopViewGeographicMapStrings__sv_instance
    0.0
]
BasicTopViewGeographicMapStrings__sset_instance: func [l_v] [
    (BasicTopViewGeographicMapStrings__clinit)
    BasicTopViewGeographicMapStrings__sv_instance: l_v
    return l_v
    0.0
]
BasicTopViewGeographicMapStrings__clinit: func [] [
    if (not (BasicTopViewGeographicMapStrings__sinit == 0.0)) [
        return 0.0
    ]
    BasicTopViewGeographicMapStrings__sinit: 1.0
    (Object__clinit)
    BasicTopViewGeographicMapStrings__sv_instance: (BasicTopViewGeographicMapStrings__new_0)
    return 0.0
    0.0
]
BasicTopViewGeographicMapStrings__initFields: func [l_this] [
    (BasicTopViewGeographicMapStrings__uset_DEFAULT l_this (jr_str (jr_lit "jls_9448684f2d1baafb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapStrings__uset_OTHER l_this (jr_str (jr_lit "jls_c85726709b662e21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapStrings__uset_WALL l_this (jr_str (jr_lit "jls_c77491a132bb1a29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapStrings__uset_OFF_MAP l_this (jr_str (jr_lit "jls_b1446b32d564530d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapStrings__uset_FLOOR l_this (jr_str (jr_lit "jls_da9caf6bf2b63f40")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapStrings__uset_DOOR l_this (jr_str (jr_lit "jls_ba9b1107709c6a5d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapStrings__uset_STAIRS_UP l_this (jr_str (jr_lit "jls_0e9b5bf8dcd73b9c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN l_this (jr_str (jr_lit "jls_56bc281d9c26b7a2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTopViewGeographicMapStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicTopViewGeographicMapStrings__initFields l_this)
    0.0
]
BasicTopViewGeographicMapStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicTopViewGeographicMapStrings__clinit)
    l_this: (jnew jcid_BasicTopViewGeographicMapStrings jsize_BasicTopViewGeographicMapStrings)
    (BasicTopViewGeographicMapStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTopViewGeographicMapStrings__s_getInstance_0: func [] [
    (BasicTopViewGeographicMapStrings__clinit)
    return (BasicTopViewGeographicMapStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9448684f2d1baafb" [68 101 102 97 117 108 116]
put jlsc "jls_c85726709b662e21" [79 116 104 101 114]
put jlsc "jls_c77491a132bb1a29" [87 97 108 108]
put jlsc "jls_b1446b32d564530d" [79 102 102 77 97 112]
put jlsc "jls_da9caf6bf2b63f40" [70 108 111 111 114]
put jlsc "jls_ba9b1107709c6a5d" [68 111 111 114]
put jlsc "jls_0e9b5bf8dcd73b9c" [83 116 97 105 114 115 85 112]
put jlsc "jls_56bc281d9c26b7a2" [83 116 97 105 114 115 68 111 119 110]

