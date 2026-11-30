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
; jpackage org.allbinary.business.init.db
; jclass StaticPagesDbInitInfo extends DbInitInfo
StaticPagesDbInitInfo__sinit: 0.0
StaticPagesDbInitInfo__sv_INITFILE: 0.0
StaticPagesDbInitInfo__sget_INITFILE: func [] [
    (StaticPagesDbInitInfo__clinit)
    return StaticPagesDbInitInfo__sv_INITFILE
    0.0
]
StaticPagesDbInitInfo__sset_INITFILE: func [l_v] [
    (StaticPagesDbInitInfo__clinit)
    StaticPagesDbInitInfo__sv_INITFILE: l_v
    return l_v
    0.0
]
StaticPagesDbInitInfo__clinit: func [] [
    if (not (StaticPagesDbInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    StaticPagesDbInitInfo__sinit: 1.0
    (DbInitInfo__clinit)
    StaticPagesDbInitInfo__sv_INITFILE: (jr_str (jr_lit "jls_3440b7b868893b8a"))
    return 0.0
    0.0
]
StaticPagesDbInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
StaticPagesDbInitInfo__init_0: func [l_this] [
    (DbInitInfo__init_2 l_this (StaticPagesDbInitInfo__uget_INITFILE l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
StaticPagesDbInitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (StaticPagesDbInitInfo__clinit)
    l_this: (jnew jcid_StaticPagesDbInitInfo jsize_StaticPagesDbInitInfo)
    (StaticPagesDbInitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticPagesDbInitInfo__init_1: func [l_this l_p_read /local l_l_read] [
    l_l_read: 0.0
    l_l_read: l_p_read
    (DbInitInfo__init_2 l_this (StaticPagesDbInitInfo__uget_INITFILE l_this) l_l_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
StaticPagesDbInitInfo__new_1: func [l_p_read /local l_this] [
    l_this: 0.0
    (StaticPagesDbInitInfo__clinit)
    l_this: (jnew jcid_StaticPagesDbInitInfo jsize_StaticPagesDbInitInfo)
    (StaticPagesDbInitInfo__init_1 l_this l_p_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3440b7b868893b8a" [115 116 97 116 105 99 112 97 103 101 115 98 105 110 105 116 100 97 116 97 46 100 97 116]

