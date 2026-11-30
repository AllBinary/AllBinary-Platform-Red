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
; jpackage org.allbinary.logic.communication.smtp
; jclass EmailData extends Object
EmailData__sinit: 0.0
EmailData__sv_SERVER: 0.0
EmailData__sget_SERVER: func [] [
    (EmailData__clinit)
    return EmailData__sv_SERVER
    0.0
]
EmailData__sset_SERVER: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_SERVER: l_v
    return l_v
    0.0
]
EmailData__sv_NAME: 0.0
EmailData__sget_NAME: func [] [
    (EmailData__clinit)
    return EmailData__sv_NAME
    0.0
]
EmailData__sset_NAME: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_NAME: l_v
    return l_v
    0.0
]
EmailData__sv_FROM: 0.0
EmailData__sget_FROM: func [] [
    (EmailData__clinit)
    return EmailData__sv_FROM
    0.0
]
EmailData__sset_FROM: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_FROM: l_v
    return l_v
    0.0
]
EmailData__sv_TO: 0.0
EmailData__sget_TO: func [] [
    (EmailData__clinit)
    return EmailData__sv_TO
    0.0
]
EmailData__sset_TO: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_TO: l_v
    return l_v
    0.0
]
EmailData__sv_CC: 0.0
EmailData__sget_CC: func [] [
    (EmailData__clinit)
    return EmailData__sv_CC
    0.0
]
EmailData__sset_CC: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_CC: l_v
    return l_v
    0.0
]
EmailData__sv_BCC: 0.0
EmailData__sget_BCC: func [] [
    (EmailData__clinit)
    return EmailData__sv_BCC
    0.0
]
EmailData__sset_BCC: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_BCC: l_v
    return l_v
    0.0
]
EmailData__sv_SUBJECT: 0.0
EmailData__sget_SUBJECT: func [] [
    (EmailData__clinit)
    return EmailData__sv_SUBJECT
    0.0
]
EmailData__sset_SUBJECT: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_SUBJECT: l_v
    return l_v
    0.0
]
EmailData__sv_CONTENT: 0.0
EmailData__sget_CONTENT: func [] [
    (EmailData__clinit)
    return EmailData__sv_CONTENT
    0.0
]
EmailData__sset_CONTENT: func [l_v] [
    (EmailData__clinit)
    EmailData__sv_CONTENT: l_v
    return l_v
    0.0
]
EmailData__clinit: func [] [
    if (not (EmailData__sinit == 0.0)) [
        return 0.0
    ]
    EmailData__sinit: 1.0
    (Object__clinit)
    EmailData__sv_SERVER: (jr_str (jr_lit "jls_db4a813d29d5be33"))
    EmailData__sv_NAME: (jr_str (jr_lit "jls_68e3375c85fc0a1a"))
    EmailData__sv_FROM: (jr_str (jr_lit "jls_7348c97bff4fbbcc"))
    EmailData__sv_TO: (jr_str (jr_lit "jls_9f036a0e6bf9eafc"))
    EmailData__sv_CC: (jr_str (jr_lit "jls_73b35d224ee6ca02"))
    EmailData__sv_BCC: (jr_str (jr_lit "jls_c152a9121f8cb177"))
    EmailData__sv_SUBJECT: (jr_str (jr_lit "jls_2e63c97bf4c90669"))
    EmailData__sv_CONTENT: (jr_str (jr_lit "jls_b70338bcfcdbc384"))
    return 0.0
    0.0
]
EmailData__initFields: func [l_this] [
    return 0.0
    0.0
]
EmailData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailData__initFields l_this)
    return 0.0
    0.0
]
EmailData__new_0: func [/local l_this] [
    l_this: 0.0
    (EmailData__clinit)
    l_this: (jnew jcid_EmailData jsize_EmailData)
    (EmailData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_db4a813d29d5be33" [69 77 65 73 76 95 83 69 82 86 69 82]
put jlsc "jls_68e3375c85fc0a1a" [69 77 65 73 76 95 78 65 77 69]
put jlsc "jls_7348c97bff4fbbcc" [69 77 65 73 76 95 70 82 79 77]
put jlsc "jls_9f036a0e6bf9eafc" [69 77 65 73 76 95 84 79]
put jlsc "jls_73b35d224ee6ca02" [69 77 65 73 76 95 67 67]
put jlsc "jls_c152a9121f8cb177" [69 77 65 73 76 95 66 67 67]
put jlsc "jls_2e63c97bf4c90669" [69 77 65 73 76 95 83 85 66 74 69 67 84]
put jlsc "jls_b70338bcfcdbc384" [69 77 65 73 76 95 67 79 78 84 69 78 84]

