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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass GenericProfileActionScriptConditionData extends Object
GenericProfileActionScriptConditionData__sinit: 0.0
GenericProfileActionScriptConditionData__sv_NAME: 0.0
GenericProfileActionScriptConditionData__sget_NAME: func [] [
    (GenericProfileActionScriptConditionData__clinit)
    return GenericProfileActionScriptConditionData__sv_NAME
    0.0
]
GenericProfileActionScriptConditionData__sset_NAME: func [l_v] [
    (GenericProfileActionScriptConditionData__clinit)
    GenericProfileActionScriptConditionData__sv_NAME: l_v
    return l_v
    0.0
]
GenericProfileActionScriptConditionData__clinit: func [] [
    if (not (GenericProfileActionScriptConditionData__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionScriptConditionData__sinit: 1.0
    (Object__clinit)
    GenericProfileActionScriptConditionData__sv_NAME: (jr_str (jr_lit "jls_c1aa87f6b5cf9ba4"))
    return 0.0
    0.0
]
GenericProfileActionScriptConditionData__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionScriptConditionData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptConditionData__initFields l_this)
    return 0.0
    0.0
]
GenericProfileActionScriptConditionData__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionScriptConditionData__clinit)
    l_this: (jnew jcid_GenericProfileActionScriptConditionData jsize_GenericProfileActionScriptConditionData)
    (GenericProfileActionScriptConditionData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c1aa87f6b5cf9ba4" [71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 70 95 78 65 77 69]

