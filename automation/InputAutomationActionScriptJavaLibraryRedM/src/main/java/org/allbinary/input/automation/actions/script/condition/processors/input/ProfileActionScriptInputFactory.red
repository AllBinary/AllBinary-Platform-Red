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
; jclass ProfileActionScriptInputFactory extends Object
ProfileActionScriptInputFactory__sinit: 0.0
ProfileActionScriptInputFactory__clinit: func [] [
    if (not (ProfileActionScriptInputFactory__sinit == 0.0)) [
        return 0.0
    ]
    ProfileActionScriptInputFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ProfileActionScriptInputFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ProfileActionScriptInputFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProfileActionScriptInputFactory__initFields l_this)
    return 0.0
    0.0
]
ProfileActionScriptInputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ProfileActionScriptInputFactory__clinit)
    l_this: (jnew jcid_ProfileActionScriptInputFactory jsize_ProfileActionScriptInputFactory)
    (ProfileActionScriptInputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProfileActionScriptInputFactory__s_getInstance_1__pO: func [l_p_node /local l_l_node l_l_profileActionScriptInputInterface] [
    l_l_node: 0.0 l_l_profileActionScriptInputInterface: 0.0
    (ProfileActionScriptInputFactory__clinit)
    l_l_node: l_p_node
    l_l_profileActionScriptInputInterface: 0.0
    either ((either (not ((DomSearchHelper__s_getNodeNoThrow_2__hSU (KeyboardActionScriptInputData__sget_NAME) (jm_getChildNodes_0 l_l_node)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_profileActionScriptInputInterface: (KeyboardActionScriptInput__new_1 l_l_node)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (not ((DomSearchHelper__s_getNodeNoThrow_2__hSU (MouseActionScriptInputData__sget_NAME) (jm_getChildNodes_0 l_l_node)) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_profileActionScriptInputInterface: (MouseActionScriptInput__new_1 l_l_node)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_4a40be6d2c150a63"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_profileActionScriptInputInterface
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4a40be6d2c150a63" [78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 73 110 112 117 116]

