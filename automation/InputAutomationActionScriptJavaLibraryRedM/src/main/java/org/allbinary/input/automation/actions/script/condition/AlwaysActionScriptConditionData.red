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
; jclass AlwaysActionScriptConditionData extends Object
AlwaysActionScriptConditionData__sinit: 0.0
AlwaysActionScriptConditionData__sv_NAME: 0.0
AlwaysActionScriptConditionData__sget_NAME: func [] [
    (AlwaysActionScriptConditionData__clinit)
    return AlwaysActionScriptConditionData__sv_NAME
    0.0
]
AlwaysActionScriptConditionData__sset_NAME: func [l_v] [
    (AlwaysActionScriptConditionData__clinit)
    AlwaysActionScriptConditionData__sv_NAME: l_v
    return l_v
    0.0
]
AlwaysActionScriptConditionData__sv_IS_ON: 0.0
AlwaysActionScriptConditionData__sget_IS_ON: func [] [
    (AlwaysActionScriptConditionData__clinit)
    return AlwaysActionScriptConditionData__sv_IS_ON
    0.0
]
AlwaysActionScriptConditionData__sset_IS_ON: func [l_v] [
    (AlwaysActionScriptConditionData__clinit)
    AlwaysActionScriptConditionData__sv_IS_ON: l_v
    return l_v
    0.0
]
AlwaysActionScriptConditionData__clinit: func [] [
    if (not (AlwaysActionScriptConditionData__sinit == 0.0)) [
        return 0.0
    ]
    AlwaysActionScriptConditionData__sinit: 1.0
    (Object__clinit)
    AlwaysActionScriptConditionData__sv_NAME: (jr_str (jr_lit "jls_eb366f9bc28f3372"))
    AlwaysActionScriptConditionData__sv_IS_ON: (jr_str (jr_lit "jls_a4c15c228a0d8738"))
    return 0.0
    0.0
]
AlwaysActionScriptConditionData__initFields: func [l_this] [
    return 0.0
    0.0
]
AlwaysActionScriptConditionData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionData__initFields l_this)
    return 0.0
    0.0
]
AlwaysActionScriptConditionData__new_0: func [/local l_this] [
    l_this: 0.0
    (AlwaysActionScriptConditionData__clinit)
    l_this: (jnew jcid_AlwaysActionScriptConditionData jsize_AlwaysActionScriptConditionData)
    (AlwaysActionScriptConditionData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_eb366f9bc28f3372" [65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69]
put jlsc "jls_a4c15c228a0d8738" [65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 73 83 95 79 78]

