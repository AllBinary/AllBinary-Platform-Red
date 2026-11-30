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
; jpackage org.allbinary.globals
; jclass UrlGlobalsData extends Object
UrlGlobalsData__sinit: 0.0
UrlGlobalsData__sv_NAME: 0.0
UrlGlobalsData__sget_NAME: func [] [
    (UrlGlobalsData__clinit)
    return UrlGlobalsData__sv_NAME
    0.0
]
UrlGlobalsData__sset_NAME: func [l_v] [
    (UrlGlobalsData__clinit)
    UrlGlobalsData__sv_NAME: l_v
    return l_v
    0.0
]
UrlGlobalsData__sv_WEBAPPPATH: 0.0
UrlGlobalsData__sget_WEBAPPPATH: func [] [
    (UrlGlobalsData__clinit)
    return UrlGlobalsData__sv_WEBAPPPATH
    0.0
]
UrlGlobalsData__sset_WEBAPPPATH: func [l_v] [
    (UrlGlobalsData__clinit)
    UrlGlobalsData__sv_WEBAPPPATH: l_v
    return l_v
    0.0
]
UrlGlobalsData__sv_TESTINGMODE: 0.0
UrlGlobalsData__sget_TESTINGMODE: func [] [
    (UrlGlobalsData__clinit)
    return UrlGlobalsData__sv_TESTINGMODE
    0.0
]
UrlGlobalsData__sset_TESTINGMODE: func [l_v] [
    (UrlGlobalsData__clinit)
    UrlGlobalsData__sv_TESTINGMODE: l_v
    return l_v
    0.0
]
UrlGlobalsData__sv_TESTINGHTMLPATH: 0.0
UrlGlobalsData__sget_TESTINGHTMLPATH: func [] [
    (UrlGlobalsData__clinit)
    return UrlGlobalsData__sv_TESTINGHTMLPATH
    0.0
]
UrlGlobalsData__sset_TESTINGHTMLPATH: func [l_v] [
    (UrlGlobalsData__clinit)
    UrlGlobalsData__sv_TESTINGHTMLPATH: l_v
    return l_v
    0.0
]
UrlGlobalsData__sv_MAINPATH: 0.0
UrlGlobalsData__sget_MAINPATH: func [] [
    (UrlGlobalsData__clinit)
    return UrlGlobalsData__sv_MAINPATH
    0.0
]
UrlGlobalsData__sset_MAINPATH: func [l_v] [
    (UrlGlobalsData__clinit)
    UrlGlobalsData__sv_MAINPATH: l_v
    return l_v
    0.0
]
UrlGlobalsData__clinit: func [] [
    if (not (UrlGlobalsData__sinit == 0.0)) [
        return 0.0
    ]
    UrlGlobalsData__sinit: 1.0
    (Object__clinit)
    UrlGlobalsData__sv_NAME: (jr_str (jr_lit "jls_27b9e39c2cb286ad"))
    UrlGlobalsData__sv_WEBAPPPATH: (jr_str (jr_lit "jls_b5977dbf076845b3"))
    UrlGlobalsData__sv_TESTINGMODE: (jr_str (jr_lit "jls_e978078da24744d5"))
    UrlGlobalsData__sv_TESTINGHTMLPATH: (jr_str (jr_lit "jls_bb2204d7bf7416ed"))
    UrlGlobalsData__sv_MAINPATH: (jr_str (jr_lit "jls_6be8e540dc92ca98"))
    return 0.0
    0.0
]
UrlGlobalsData__initFields: func [l_this] [
    return 0.0
    0.0
]
UrlGlobalsData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UrlGlobalsData__initFields l_this)
    return 0.0
    0.0
]
UrlGlobalsData__new_0: func [/local l_this] [
    l_this: 0.0
    (UrlGlobalsData__clinit)
    l_this: (jnew jcid_UrlGlobalsData jsize_UrlGlobalsData)
    (UrlGlobalsData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_27b9e39c2cb286ad" [85 82 76 71 76 79 66 65 76 83 95 78 65 77 69]
put jlsc "jls_b5977dbf076845b3" [85 82 76 71 76 79 66 65 76 83 95 87 69 66 65 80 80 80 65 84 72]
put jlsc "jls_e978078da24744d5" [85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 77 79 68 69]
put jlsc "jls_bb2204d7bf7416ed" [85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 72 84 77 76 80 65 84 72]
put jlsc "jls_6be8e540dc92ca98" [85 82 76 71 76 79 66 65 76 83 95 77 65 73 78 80 65 84 72]

