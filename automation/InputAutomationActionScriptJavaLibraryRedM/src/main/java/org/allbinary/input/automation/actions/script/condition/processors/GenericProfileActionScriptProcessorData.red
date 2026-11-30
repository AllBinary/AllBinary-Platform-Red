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
; jpackage org.allbinary.input.automation.actions.script.condition.processors
; jclass GenericProfileActionScriptProcessorData extends Object
GenericProfileActionScriptProcessorData__sinit: 0.0
GenericProfileActionScriptProcessorData__sv_NAME: 0.0
GenericProfileActionScriptProcessorData__sget_NAME: func [] [
    (GenericProfileActionScriptProcessorData__clinit)
    return GenericProfileActionScriptProcessorData__sv_NAME
    0.0
]
GenericProfileActionScriptProcessorData__sset_NAME: func [l_v] [
    (GenericProfileActionScriptProcessorData__clinit)
    GenericProfileActionScriptProcessorData__sv_NAME: l_v
    return l_v
    0.0
]
GenericProfileActionScriptProcessorData__clinit: func [] [
    if (not (GenericProfileActionScriptProcessorData__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionScriptProcessorData__sinit: 1.0
    (Object__clinit)
    GenericProfileActionScriptProcessorData__sv_NAME: (jr_str (jr_lit "jls_33b9703899c27638"))
    return 0.0
    0.0
]
GenericProfileActionScriptProcessorData__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionScriptProcessorData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptProcessorData__initFields l_this)
    return 0.0
    0.0
]
GenericProfileActionScriptProcessorData__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionScriptProcessorData__clinit)
    l_this: (jnew jcid_GenericProfileActionScriptProcessorData jsize_GenericProfileActionScriptProcessorData)
    (GenericProfileActionScriptProcessorData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_33b9703899c27638" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 80 82 79 67 69 83 83 79 82 95 78 65 77 69]

