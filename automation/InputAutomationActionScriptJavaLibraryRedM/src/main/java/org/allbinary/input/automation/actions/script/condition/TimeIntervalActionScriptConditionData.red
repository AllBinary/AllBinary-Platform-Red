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
; jclass TimeIntervalActionScriptConditionData extends Object
TimeIntervalActionScriptConditionData__sinit: 0.0
TimeIntervalActionScriptConditionData__sv_NAME: 0.0
TimeIntervalActionScriptConditionData__sget_NAME: func [] [
    (TimeIntervalActionScriptConditionData__clinit)
    return TimeIntervalActionScriptConditionData__sv_NAME
    0.0
]
TimeIntervalActionScriptConditionData__sset_NAME: func [l_v] [
    (TimeIntervalActionScriptConditionData__clinit)
    TimeIntervalActionScriptConditionData__sv_NAME: l_v
    return l_v
    0.0
]
TimeIntervalActionScriptConditionData__sv_TIME: 0.0
TimeIntervalActionScriptConditionData__sget_TIME: func [] [
    (TimeIntervalActionScriptConditionData__clinit)
    return TimeIntervalActionScriptConditionData__sv_TIME
    0.0
]
TimeIntervalActionScriptConditionData__sset_TIME: func [l_v] [
    (TimeIntervalActionScriptConditionData__clinit)
    TimeIntervalActionScriptConditionData__sv_TIME: l_v
    return l_v
    0.0
]
TimeIntervalActionScriptConditionData__clinit: func [] [
    if (not (TimeIntervalActionScriptConditionData__sinit == 0.0)) [
        return 0.0
    ]
    TimeIntervalActionScriptConditionData__sinit: 1.0
    (Object__clinit)
    TimeIntervalActionScriptConditionData__sv_NAME: (jr_str (jr_lit "jls_18daa33e126ed4a5"))
    TimeIntervalActionScriptConditionData__sv_TIME: (jr_str (jr_lit "jls_7c573a46e6367c55"))
    return 0.0
    0.0
]
TimeIntervalActionScriptConditionData__initFields: func [l_this] [
    return 0.0
    0.0
]
TimeIntervalActionScriptConditionData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeIntervalActionScriptConditionData__initFields l_this)
    return 0.0
    0.0
]
TimeIntervalActionScriptConditionData__new_0: func [/local l_this] [
    l_this: 0.0
    (TimeIntervalActionScriptConditionData__clinit)
    l_this: (jnew jcid_TimeIntervalActionScriptConditionData jsize_TimeIntervalActionScriptConditionData)
    (TimeIntervalActionScriptConditionData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_18daa33e126ed4a5" [84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69]
put jlsc "jls_7c573a46e6367c55" [84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 84 73 77 69]

