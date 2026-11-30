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
; jclass MouseActionScriptInputData extends Object
MouseActionScriptInputData__sinit: 0.0
MouseActionScriptInputData__sv_NAME: 0.0
MouseActionScriptInputData__sget_NAME: func [] [
    (MouseActionScriptInputData__clinit)
    return MouseActionScriptInputData__sv_NAME
    0.0
]
MouseActionScriptInputData__sset_NAME: func [l_v] [
    (MouseActionScriptInputData__clinit)
    MouseActionScriptInputData__sv_NAME: l_v
    return l_v
    0.0
]
MouseActionScriptInputData__sv_BUTTONS: 0.0
MouseActionScriptInputData__sget_BUTTONS: func [] [
    (MouseActionScriptInputData__clinit)
    return MouseActionScriptInputData__sv_BUTTONS
    0.0
]
MouseActionScriptInputData__sset_BUTTONS: func [l_v] [
    (MouseActionScriptInputData__clinit)
    MouseActionScriptInputData__sv_BUTTONS: l_v
    return l_v
    0.0
]
MouseActionScriptInputData__sv_MOVE: 0.0
MouseActionScriptInputData__sget_MOVE: func [] [
    (MouseActionScriptInputData__clinit)
    return MouseActionScriptInputData__sv_MOVE
    0.0
]
MouseActionScriptInputData__sset_MOVE: func [l_v] [
    (MouseActionScriptInputData__clinit)
    MouseActionScriptInputData__sv_MOVE: l_v
    return l_v
    0.0
]
MouseActionScriptInputData__sv_MOVE_X: 0.0
MouseActionScriptInputData__sget_MOVE_X: func [] [
    (MouseActionScriptInputData__clinit)
    return MouseActionScriptInputData__sv_MOVE_X
    0.0
]
MouseActionScriptInputData__sset_MOVE_X: func [l_v] [
    (MouseActionScriptInputData__clinit)
    MouseActionScriptInputData__sv_MOVE_X: l_v
    return l_v
    0.0
]
MouseActionScriptInputData__sv_MOVE_Y: 0.0
MouseActionScriptInputData__sget_MOVE_Y: func [] [
    (MouseActionScriptInputData__clinit)
    return MouseActionScriptInputData__sv_MOVE_Y
    0.0
]
MouseActionScriptInputData__sset_MOVE_Y: func [l_v] [
    (MouseActionScriptInputData__clinit)
    MouseActionScriptInputData__sv_MOVE_Y: l_v
    return l_v
    0.0
]
MouseActionScriptInputData__clinit: func [] [
    if (not (MouseActionScriptInputData__sinit == 0.0)) [
        return 0.0
    ]
    MouseActionScriptInputData__sinit: 1.0
    (Object__clinit)
    MouseActionScriptInputData__sv_NAME: (jr_str (jr_lit "jls_c6326eec446e2878"))
    MouseActionScriptInputData__sv_BUTTONS: (jr_str (jr_lit "jls_2e310e28bef9ea69"))
    MouseActionScriptInputData__sv_MOVE: (jr_str (jr_lit "jls_18f65c8211363b33"))
    MouseActionScriptInputData__sv_MOVE_X: (jr_str (jr_lit "jls_820ec66857c8de49"))
    MouseActionScriptInputData__sv_MOVE_Y: (jr_str (jr_lit "jls_773c5fd90087d534"))
    return 0.0
    0.0
]
MouseActionScriptInputData__initFields: func [l_this] [
    return 0.0
    0.0
]
MouseActionScriptInputData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputData__initFields l_this)
    return 0.0
    0.0
]
MouseActionScriptInputData__new_0: func [/local l_this] [
    l_this: 0.0
    (MouseActionScriptInputData__clinit)
    l_this: (jnew jcid_MouseActionScriptInputData jsize_MouseActionScriptInputData)
    (MouseActionScriptInputData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c6326eec446e2878" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69]
put jlsc "jls_2e310e28bef9ea69" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 66 85 84 84 79 78 83]
put jlsc "jls_18f65c8211363b33" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69]
put jlsc "jls_820ec66857c8de49" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 88]
put jlsc "jls_773c5fd90087d534" [77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 89]

