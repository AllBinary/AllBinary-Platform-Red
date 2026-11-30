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
; jpackage org.allbinary.business.advertisement.search
; jclass AdvertisementSearchData extends Object
; jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
AdvertisementSearchData__sinit: 0.0
AdvertisementSearchData__sv_instance: 0.0
AdvertisementSearchData__sget_instance: func [] [
    (AdvertisementSearchData__clinit)
    return AdvertisementSearchData__sv_instance
    0.0
]
AdvertisementSearchData__sset_instance: func [l_v] [
    (AdvertisementSearchData__clinit)
    AdvertisementSearchData__sv_instance: l_v
    return l_v
    0.0
]
AdvertisementSearchData__clinit: func [] [
    if (not (AdvertisementSearchData__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementSearchData__sinit: 1.0
    (Object__clinit)
    AdvertisementSearchData__sv_instance: (AdvertisementSearchData__new_0)
    return 0.0
    0.0
]
AdvertisementSearchData__initFields: func [l_this] [
    (AdvertisementSearchData__uset_TITLE l_this (jr_str (jr_lit "jls_95e7e06635c37bf3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementSearchData__uset_PRICE l_this (jr_str (jr_lit "jls_58f4ac68e4912570")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementSearchData__uset_RELEVANCY l_this (jr_str (jr_lit "jls_75cb27bbd390999d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementSearchData__uset_POPULARITY l_this (jr_str (jr_lit "jls_ead716ea58b447af")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementSearchData__s_getInstance_0: func [] [
    (AdvertisementSearchData__clinit)
    return (AdvertisementSearchData__sget_instance)
    return 0.0
    0.0
]
AdvertisementSearchData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementSearchData__initFields l_this)
    return 0.0
    0.0
]
AdvertisementSearchData__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvertisementSearchData__clinit)
    l_this: (jnew jcid_AdvertisementSearchData jsize_AdvertisementSearchData)
    (AdvertisementSearchData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_95e7e06635c37bf3" [65 70 70 73 76 73 65 84 69 95 84 73 84 76 69]
put jlsc "jls_58f4ac68e4912570" [65 70 70 73 76 73 65 84 69 95 80 82 73 67 69]
put jlsc "jls_75cb27bbd390999d" [65 70 70 73 76 73 65 84 69 95 82 69 76 69 86 65 78 67 89]
put jlsc "jls_ead716ea58b447af" [65 70 70 73 76 73 65 84 69 95 80 79 80 85 76 65 82 73 84 89]

