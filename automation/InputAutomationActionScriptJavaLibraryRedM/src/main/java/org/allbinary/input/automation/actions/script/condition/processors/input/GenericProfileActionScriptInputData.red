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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass GenericProfileActionScriptInputData extends Object
GenericProfileActionScriptInputData__sinit: 0.0
GenericProfileActionScriptInputData__sv_NAME: 0.0
GenericProfileActionScriptInputData__sget_NAME: func [] [
    (GenericProfileActionScriptInputData__clinit)
    return GenericProfileActionScriptInputData__sv_NAME
    0.0
]
GenericProfileActionScriptInputData__sset_NAME: func [l_v] [
    (GenericProfileActionScriptInputData__clinit)
    GenericProfileActionScriptInputData__sv_NAME: l_v
    return l_v
    0.0
]
GenericProfileActionScriptInputData__sv_TYPE: 0.0
GenericProfileActionScriptInputData__sget_TYPE: func [] [
    (GenericProfileActionScriptInputData__clinit)
    return GenericProfileActionScriptInputData__sv_TYPE
    0.0
]
GenericProfileActionScriptInputData__sset_TYPE: func [l_v] [
    (GenericProfileActionScriptInputData__clinit)
    GenericProfileActionScriptInputData__sv_TYPE: l_v
    return l_v
    0.0
]
GenericProfileActionScriptInputData__sv_DELAY: 0.0
GenericProfileActionScriptInputData__sget_DELAY: func [] [
    (GenericProfileActionScriptInputData__clinit)
    return GenericProfileActionScriptInputData__sv_DELAY
    0.0
]
GenericProfileActionScriptInputData__sset_DELAY: func [l_v] [
    (GenericProfileActionScriptInputData__clinit)
    GenericProfileActionScriptInputData__sv_DELAY: l_v
    return l_v
    0.0
]
GenericProfileActionScriptInputData__clinit: func [] [
    if (not (GenericProfileActionScriptInputData__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionScriptInputData__sinit: 1.0
    (Object__clinit)
    GenericProfileActionScriptInputData__sv_NAME: (jr_str (jr_lit "jls_6eee8519e9266a31"))
    GenericProfileActionScriptInputData__sv_TYPE: (jr_str (jr_lit "jls_d31965eeb2d40acd"))
    GenericProfileActionScriptInputData__sv_DELAY: (jr_str (jr_lit "jls_a70ffaaf7fcfcb02"))
    return 0.0
    0.0
]
GenericProfileActionScriptInputData__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionScriptInputData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptInputData__initFields l_this)
    return 0.0
    0.0
]
GenericProfileActionScriptInputData__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionScriptInputData__clinit)
    l_this: (jnew jcid_GenericProfileActionScriptInputData jsize_GenericProfileActionScriptInputData)
    (GenericProfileActionScriptInputData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6eee8519e9266a31" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69]
put jlsc "jls_d31965eeb2d40acd" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 84 89 80 69]
put jlsc "jls_a70ffaaf7fcfcb02" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89]

