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
; jclass KeyboardActionScriptInputData extends Object
KeyboardActionScriptInputData__sinit: 0.0
KeyboardActionScriptInputData__sv_NAME: 0.0
KeyboardActionScriptInputData__sget_NAME: func [] [
    (KeyboardActionScriptInputData__clinit)
    return KeyboardActionScriptInputData__sv_NAME
    0.0
]
KeyboardActionScriptInputData__sset_NAME: func [l_v] [
    (KeyboardActionScriptInputData__clinit)
    KeyboardActionScriptInputData__sv_NAME: l_v
    return l_v
    0.0
]
KeyboardActionScriptInputData__sv_KEY: 0.0
KeyboardActionScriptInputData__sget_KEY: func [] [
    (KeyboardActionScriptInputData__clinit)
    return KeyboardActionScriptInputData__sv_KEY
    0.0
]
KeyboardActionScriptInputData__sset_KEY: func [l_v] [
    (KeyboardActionScriptInputData__clinit)
    KeyboardActionScriptInputData__sv_KEY: l_v
    return l_v
    0.0
]
KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: 0.0
KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS: func [] [
    (KeyboardActionScriptInputData__clinit)
    return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
    0.0
]
KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS: func [l_v] [
    (KeyboardActionScriptInputData__clinit)
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: l_v
    return l_v
    0.0
]
KeyboardActionScriptInputData__sv_PRESS: 0.0
KeyboardActionScriptInputData__sget_PRESS: func [] [
    (KeyboardActionScriptInputData__clinit)
    return KeyboardActionScriptInputData__sv_PRESS
    0.0
]
KeyboardActionScriptInputData__sset_PRESS: func [l_v] [
    (KeyboardActionScriptInputData__clinit)
    KeyboardActionScriptInputData__sv_PRESS: l_v
    return l_v
    0.0
]
KeyboardActionScriptInputData__sv_RELEASE: 0.0
KeyboardActionScriptInputData__sget_RELEASE: func [] [
    (KeyboardActionScriptInputData__clinit)
    return KeyboardActionScriptInputData__sv_RELEASE
    0.0
]
KeyboardActionScriptInputData__sset_RELEASE: func [l_v] [
    (KeyboardActionScriptInputData__clinit)
    KeyboardActionScriptInputData__sv_RELEASE: l_v
    return l_v
    0.0
]
KeyboardActionScriptInputData__clinit: func [] [
    if (not (KeyboardActionScriptInputData__sinit == 0.0)) [
        return 0.0
    ]
    KeyboardActionScriptInputData__sinit: 1.0
    (Object__clinit)
    KeyboardActionScriptInputData__sv_NAME: (jr_str (jr_lit "jls_963b151cb8653c84"))
    KeyboardActionScriptInputData__sv_KEY: (jr_str (jr_lit "jls_7201c26cfbfd719a"))
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: (jr_str (jr_lit "jls_82772a2eaa17cba4"))
    KeyboardActionScriptInputData__sv_PRESS: (jr_str (jr_lit "jls_3d499bef46ae4291"))
    KeyboardActionScriptInputData__sv_RELEASE: (jr_str (jr_lit "jls_3444aa343e9de99f"))
    return 0.0
    0.0
]
KeyboardActionScriptInputData__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputData__initFields l_this)
    return 0.0
    0.0
]
KeyboardActionScriptInputData__new_0: func [/local l_this] [
    l_this: 0.0
    (KeyboardActionScriptInputData__clinit)
    l_this: (jnew jcid_KeyboardActionScriptInputData jsize_KeyboardActionScriptInputData)
    (KeyboardActionScriptInputData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_963b151cb8653c84" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69]
put jlsc "jls_7201c26cfbfd719a" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 75 69 89]
put jlsc "jls_82772a2eaa17cba4" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89 95 66 69 84 87 69 69 78 95 75 69 89 83]
put jlsc "jls_3d499bef46ae4291" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 80 82 69 83 83]
put jlsc "jls_3444aa343e9de99f" [75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 82 69 76 69 65 83 69]

