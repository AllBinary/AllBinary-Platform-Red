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
; jclass ProfileActionScriptOutputFactory extends Object
ProfileActionScriptOutputFactory__sinit: 0.0
ProfileActionScriptOutputFactory__clinit: func [] [
    if (not (ProfileActionScriptOutputFactory__sinit == 0.0)) [
        return 0.0
    ]
    ProfileActionScriptOutputFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ProfileActionScriptOutputFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ProfileActionScriptOutputFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProfileActionScriptOutputFactory__initFields l_this)
    return 0.0
    0.0
]
ProfileActionScriptOutputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ProfileActionScriptOutputFactory__clinit)
    l_this: (jnew jcid_ProfileActionScriptOutputFactory jsize_ProfileActionScriptOutputFactory)
    (ProfileActionScriptOutputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProfileActionScriptOutputFactory__s_getInstance_1__pO: func [l_p_node /local l_l_node l_l_profileActionScriptOutputInterface] [
    l_l_node: 0.0 l_l_profileActionScriptOutputInterface: 0.0
    (ProfileActionScriptOutputFactory__clinit)
    l_l_node: l_p_node
    l_l_profileActionScriptOutputInterface: 0.0
    either ((either (not ((DomSearchHelper__s_getNodeNoThrow_2__hSU (ImageActionScriptOutputData__sget_NAME) (jm_getChildNodes_0 l_l_node)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_profileActionScriptOutputInterface: (ImageActionScriptOutput__new_1 l_l_node)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_54b6d0e063c309e5"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_profileActionScriptOutputInterface
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_54b6d0e063c309e5" [78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 79 117 116 112 117 116]

