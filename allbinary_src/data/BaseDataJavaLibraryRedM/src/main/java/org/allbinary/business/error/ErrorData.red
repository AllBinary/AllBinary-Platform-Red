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
; jpackage org.allbinary.business.error
; jclass ErrorData extends Object
; jfield ErrorData NAME TEXT
ErrorData__sinit: 0.0
ErrorData__sv_instance: 0.0
ErrorData__sget_instance: func [] [
    (ErrorData__clinit)
    return ErrorData__sv_instance
    0.0
]
ErrorData__sset_instance: func [l_v] [
    (ErrorData__clinit)
    ErrorData__sv_instance: l_v
    return l_v
    0.0
]
ErrorData__clinit: func [] [
    if (not (ErrorData__sinit == 0.0)) [
        return 0.0
    ]
    ErrorData__sinit: 1.0
    (Object__clinit)
    ErrorData__sv_instance: (ErrorData__new_0)
    return 0.0
    0.0
]
ErrorData__initFields: func [l_this] [
    (ErrorData__uset_NAME l_this (jr_str (jr_lit "jls_b02b7684712783f3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ErrorData__uset_TEXT l_this (jr_str (jr_lit "jls_572f929fcce789ce")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ErrorData__s_getInstance_0: func [] [
    (ErrorData__clinit)
    return (ErrorData__sget_instance)
    return 0.0
    0.0
]
ErrorData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ErrorData__initFields l_this)
    return 0.0
    0.0
]
ErrorData__new_0: func [/local l_this] [
    l_this: 0.0
    (ErrorData__clinit)
    l_this: (jnew jcid_ErrorData jsize_ErrorData)
    (ErrorData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b02b7684712783f3" [69 82 82 79 82 95 78 65 77 69]
put jlsc "jls_572f929fcce789ce" [69 82 82 79 82 95 84 69 88 84]

