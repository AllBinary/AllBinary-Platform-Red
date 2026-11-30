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
; jpackage org.allbinary.business.quoterequest
; jclass QuoteRequestData extends Object
; jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
QuoteRequestData__sinit: 0.0
QuoteRequestData__sv_instance: 0.0
QuoteRequestData__sget_instance: func [] [
    (QuoteRequestData__clinit)
    return QuoteRequestData__sv_instance
    0.0
]
QuoteRequestData__sset_instance: func [l_v] [
    (QuoteRequestData__clinit)
    QuoteRequestData__sv_instance: l_v
    return l_v
    0.0
]
QuoteRequestData__clinit: func [] [
    if (not (QuoteRequestData__sinit == 0.0)) [
        return 0.0
    ]
    QuoteRequestData__sinit: 1.0
    (Object__clinit)
    QuoteRequestData__sv_instance: (QuoteRequestData__new_0)
    return 0.0
    0.0
]
QuoteRequestData__initFields: func [l_this] [
    (QuoteRequestData__uset_ID l_this (jr_str (jr_lit "jls_6a7bb173f8691edc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestData__uset_PROJECT_INFO l_this (jr_str (jr_lit "jls_9b3e7d16769b7250")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestData__uset_CUSTOMER_COMMENTS l_this (jr_str (jr_lit "jls_fd5e9569e3e67714")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestData__uset_BUDGET l_this (jr_str (jr_lit "jls_270f4693dbf63537")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestData__uset_TIMEFRAME l_this (jr_str (jr_lit "jls_20408e65c10b039c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestData__uset_COMMENTS l_this (jr_str (jr_lit "jls_af640cbd927411e0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestData__s_getInstance_0: func [] [
    (QuoteRequestData__clinit)
    return (QuoteRequestData__sget_instance)
    return 0.0
    0.0
]
QuoteRequestData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestData__initFields l_this)
    return 0.0
    0.0
]
QuoteRequestData__new_0: func [/local l_this] [
    l_this: 0.0
    (QuoteRequestData__clinit)
    l_this: (jnew jcid_QuoteRequestData jsize_QuoteRequestData)
    (QuoteRequestData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6a7bb173f8691edc" [81 85 79 84 69 82 69 81 85 69 83 84 95 73 68]
put jlsc "jls_9b3e7d16769b7250" [81 85 79 84 69 82 69 81 85 69 83 84 95 80 82 79 74 69 67 84 95 73 78 70 79]
put jlsc "jls_fd5e9569e3e67714" [81 85 79 84 69 82 69 81 85 69 83 84 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84 83]
put jlsc "jls_270f4693dbf63537" [81 85 79 84 69 82 69 81 85 69 83 84 95 66 85 68 71 69 84]
put jlsc "jls_20408e65c10b039c" [81 85 79 84 69 82 69 81 85 69 83 84 95 84 73 77 69 70 82 65 77 69]
put jlsc "jls_af640cbd927411e0" [81 85 79 84 69 82 69 81 85 69 83 84 95 67 79 77 77 69 78 84 83]

