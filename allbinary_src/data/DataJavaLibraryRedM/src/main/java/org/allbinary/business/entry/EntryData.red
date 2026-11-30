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
; jpackage org.allbinary.business.entry
; jclass EntryData extends Object
; jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
EntryData__sinit: 0.0
EntryData__sv_instance: 0.0
EntryData__sget_instance: func [] [
    (EntryData__clinit)
    return EntryData__sv_instance
    0.0
]
EntryData__sset_instance: func [l_v] [
    (EntryData__clinit)
    EntryData__sv_instance: l_v
    return l_v
    0.0
]
EntryData__clinit: func [] [
    if (not (EntryData__sinit == 0.0)) [
        return 0.0
    ]
    EntryData__sinit: 1.0
    (Object__clinit)
    EntryData__sv_instance: (EntryData__new_0)
    return 0.0
    0.0
]
EntryData__initFields: func [l_this] [
    (EntryData__uset_ID l_this (jr_str (jr_lit "jls_ffdae21b9e067f02")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_ENCRYPTION l_this (jr_str (jr_lit "jls_ad4924ee04346f68")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_TIMECREATED l_this (jr_str (jr_lit "jls_9c010eb10e0d1c2f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_LASTMODIFIED l_this (jr_str (jr_lit "jls_6351ac06150c5d32")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_DEFAULT l_this (jr_str (jr_lit "jls_38836d601748da4b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_SPECIAL l_this (jr_str (jr_lit "jls_ed895394602914be")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_ENABLE l_this (jr_str (jr_lit "jls_d6242d0f0d01b2a5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_YES l_this (jr_str (jr_lit "jls_b815d7bedc35906c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__uset_NO l_this (jr_str (jr_lit "jls_b220809f41379e97")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EntryData__s_getInstance_0: func [] [
    (EntryData__clinit)
    return (EntryData__sget_instance)
    return 0.0
    0.0
]
EntryData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EntryData__initFields l_this)
    return 0.0
    0.0
]
EntryData__new_0: func [/local l_this] [
    l_this: 0.0
    (EntryData__clinit)
    l_this: (jnew jcid_EntryData jsize_EntryData)
    (EntryData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ffdae21b9e067f02" [69 78 84 82 89 95 73 68]
put jlsc "jls_ad4924ee04346f68" [69 78 84 82 89 95 69 78 67 82 89 80 84 73 79 78]
put jlsc "jls_9c010eb10e0d1c2f" [69 78 84 82 89 95 84 73 77 69 67 82 69 65 84 69 68]
put jlsc "jls_6351ac06150c5d32" [69 78 84 82 89 95 76 65 83 84 77 79 68 73 70 73 69 68]
put jlsc "jls_38836d601748da4b" [69 78 84 82 89 95 68 69 70 65 85 76 84]
put jlsc "jls_ed895394602914be" [69 78 84 82 89 95 83 80 69 67 73 65 76]
put jlsc "jls_d6242d0f0d01b2a5" [69 78 84 82 89 95 69 78 65 66 76 69]
put jlsc "jls_b815d7bedc35906c" [89 101 115]
put jlsc "jls_b220809f41379e97" [78 111]

