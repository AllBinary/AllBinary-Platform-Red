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
; jpackage org.allbinary.logic.communication.sql
; jclass AbSqlData extends Object
AbSqlData__sinit: 0.0
AbSqlData__sv_ANYSINGLECHARACTERMATCH: 0.0
AbSqlData__sget_ANYSINGLECHARACTERMATCH: func [] [
    (AbSqlData__clinit)
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH
    0.0
]
AbSqlData__sset_ANYSINGLECHARACTERMATCH: func [l_v] [
    (AbSqlData__clinit)
    AbSqlData__sv_ANYSINGLECHARACTERMATCH: l_v
    return l_v
    0.0
]
AbSqlData__sv_ANYMULTICHARACTERMATCH: 0.0
AbSqlData__sget_ANYMULTICHARACTERMATCH: func [] [
    (AbSqlData__clinit)
    return AbSqlData__sv_ANYMULTICHARACTERMATCH
    0.0
]
AbSqlData__sset_ANYMULTICHARACTERMATCH: func [l_v] [
    (AbSqlData__clinit)
    AbSqlData__sv_ANYMULTICHARACTERMATCH: l_v
    return l_v
    0.0
]
AbSqlData__sv_MAXNUM: 0.0
AbSqlData__sget_MAXNUM: func [] [
    (AbSqlData__clinit)
    return AbSqlData__sv_MAXNUM
    0.0
]
AbSqlData__sset_MAXNUM: func [l_v] [
    (AbSqlData__clinit)
    AbSqlData__sv_MAXNUM: l_v
    return l_v
    0.0
]
AbSqlData__sv_MINSTRING: 0.0
AbSqlData__sget_MINSTRING: func [] [
    (AbSqlData__clinit)
    return AbSqlData__sv_MINSTRING
    0.0
]
AbSqlData__sset_MINSTRING: func [l_v] [
    (AbSqlData__clinit)
    AbSqlData__sv_MINSTRING: l_v
    return l_v
    0.0
]
AbSqlData__sv_MAXSTRING: 0.0
AbSqlData__sget_MAXSTRING: func [] [
    (AbSqlData__clinit)
    return AbSqlData__sv_MAXSTRING
    0.0
]
AbSqlData__sset_MAXSTRING: func [l_v] [
    (AbSqlData__clinit)
    AbSqlData__sv_MAXSTRING: l_v
    return l_v
    0.0
]
AbSqlData__sv_MAXBLOB: 0.0
AbSqlData__sget_MAXBLOB: func [] [
    (AbSqlData__clinit)
    return AbSqlData__sv_MAXBLOB
    0.0
]
AbSqlData__sset_MAXBLOB: func [l_v] [
    (AbSqlData__clinit)
    AbSqlData__sv_MAXBLOB: l_v
    return l_v
    0.0
]
AbSqlData__clinit: func [] [
    if (not (AbSqlData__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlData__sinit: 1.0
    (Object__clinit)
    AbSqlData__sv_ANYSINGLECHARACTERMATCH: (jr_str (jr_lit "jls_adbeef139f086582"))
    AbSqlData__sv_ANYMULTICHARACTERMATCH: (jr_str (jr_lit "jls_79849975473505fd"))
    AbSqlData__sv_MAXNUM: 19.0
    AbSqlData__sv_MINSTRING: 1.0
    AbSqlData__sv_MAXSTRING: 255.0
    AbSqlData__sv_MAXBLOB: 32000.0
    return 0.0
    0.0
]
AbSqlData__initFields: func [l_this] [
    return 0.0
    0.0
]
AbSqlData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlData__initFields l_this)
    return 0.0
    0.0
]
AbSqlData__new_0: func [/local l_this] [
    l_this: 0.0
    (AbSqlData__clinit)
    l_this: (jnew jcid_AbSqlData jsize_AbSqlData)
    (AbSqlData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_adbeef139f086582" [95]
put jlsc "jls_79849975473505fd" [37]

