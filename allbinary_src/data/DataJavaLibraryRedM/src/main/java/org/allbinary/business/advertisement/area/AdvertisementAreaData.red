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
; jpackage org.allbinary.business.advertisement.area
; jclass AdvertisementAreaData extends Object
; jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
AdvertisementAreaData__sinit: 0.0
AdvertisementAreaData__sv_instance: 0.0
AdvertisementAreaData__sget_instance: func [] [
    (AdvertisementAreaData__clinit)
    return AdvertisementAreaData__sv_instance
    0.0
]
AdvertisementAreaData__sset_instance: func [l_v] [
    (AdvertisementAreaData__clinit)
    AdvertisementAreaData__sv_instance: l_v
    return l_v
    0.0
]
AdvertisementAreaData__clinit: func [] [
    if (not (AdvertisementAreaData__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementAreaData__sinit: 1.0
    (Object__clinit)
    AdvertisementAreaData__sv_instance: (AdvertisementAreaData__new_0)
    return 0.0
    0.0
]
AdvertisementAreaData__initFields: func [l_this] [
    (AdvertisementAreaData__uset_NAME l_this (jr_str (jr_lit "jls_31ae0872a9c6e065")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementAreaData__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_79ea893a7e3a693d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementAreaData__uset_CONSTRAINTS l_this (jr_str (jr_lit "jls_5ec1299f3af14078")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementAreaData__s_getInstance_0: func [] [
    (AdvertisementAreaData__clinit)
    return (AdvertisementAreaData__sget_instance)
    return 0.0
    0.0
]
AdvertisementAreaData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementAreaData__initFields l_this)
    return 0.0
    0.0
]
AdvertisementAreaData__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvertisementAreaData__clinit)
    l_this: (jnew jcid_AdvertisementAreaData jsize_AdvertisementAreaData)
    (AdvertisementAreaData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_31ae0872a9c6e065" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69]
put jlsc "jls_79ea893a7e3a693d" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78]
put jlsc "jls_5ec1299f3af14078" [65 68 86 69 82 84 73 83 69 77 69 78 84 95 67 79 78 83 84 82 65 73 78 84 83]

