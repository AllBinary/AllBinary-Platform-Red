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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass GenericProfileActionScriptOutputData extends Object
GenericProfileActionScriptOutputData__sinit: 0.0
GenericProfileActionScriptOutputData__sv_NAME: 0.0
GenericProfileActionScriptOutputData__sget_NAME: func [] [
    (GenericProfileActionScriptOutputData__clinit)
    return GenericProfileActionScriptOutputData__sv_NAME
    0.0
]
GenericProfileActionScriptOutputData__sset_NAME: func [l_v] [
    (GenericProfileActionScriptOutputData__clinit)
    GenericProfileActionScriptOutputData__sv_NAME: l_v
    return l_v
    0.0
]
GenericProfileActionScriptOutputData__sv_TYPE: 0.0
GenericProfileActionScriptOutputData__sget_TYPE: func [] [
    (GenericProfileActionScriptOutputData__clinit)
    return GenericProfileActionScriptOutputData__sv_TYPE
    0.0
]
GenericProfileActionScriptOutputData__sset_TYPE: func [l_v] [
    (GenericProfileActionScriptOutputData__clinit)
    GenericProfileActionScriptOutputData__sv_TYPE: l_v
    return l_v
    0.0
]
GenericProfileActionScriptOutputData__clinit: func [] [
    if (not (GenericProfileActionScriptOutputData__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionScriptOutputData__sinit: 1.0
    (Object__clinit)
    GenericProfileActionScriptOutputData__sv_NAME: (jr_str (jr_lit "jls_22f48520aa7ddfd4"))
    GenericProfileActionScriptOutputData__sv_TYPE: (jr_str (jr_lit "jls_1a580963af1d03b3"))
    return 0.0
    0.0
]
GenericProfileActionScriptOutputData__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionScriptOutputData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptOutputData__initFields l_this)
    return 0.0
    0.0
]
GenericProfileActionScriptOutputData__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionScriptOutputData__clinit)
    l_this: (jnew jcid_GenericProfileActionScriptOutputData jsize_GenericProfileActionScriptOutputData)
    (GenericProfileActionScriptOutputData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_22f48520aa7ddfd4" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69]
put jlsc "jls_1a580963af1d03b3" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 84 89 80 69]

