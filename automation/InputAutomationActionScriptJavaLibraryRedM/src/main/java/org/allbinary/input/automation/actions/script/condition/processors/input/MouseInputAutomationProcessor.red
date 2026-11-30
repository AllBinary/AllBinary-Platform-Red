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
; jclass MouseInputAutomationProcessor extends Object
MouseInputAutomationProcessor__sinit: 0.0
MouseInputAutomationProcessor__clinit: func [] [
    if (not (MouseInputAutomationProcessor__sinit == 0.0)) [
        return 0.0
    ]
    MouseInputAutomationProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MouseInputAutomationProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
MouseInputAutomationProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseInputAutomationProcessor__initFields l_this)
    return 0.0
    0.0
]
MouseInputAutomationProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (MouseInputAutomationProcessor__clinit)
    l_this: (jnew jcid_MouseInputAutomationProcessor jsize_MouseInputAutomationProcessor)
    (MouseInputAutomationProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseInputAutomationProcessor__s_process_1__pO: func [l_p_mouseActionScriptInputInterface /local l_l_mouseActionScriptInputInterface l_l_logUtil l_l_commonStrings l_l_inputRobotInterface] [
    l_l_mouseActionScriptInputInterface: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_inputRobotInterface: 0.0
    (MouseInputAutomationProcessor__clinit)
    l_l_mouseActionScriptInputInterface: l_p_mouseActionScriptInputInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a6ac7f9c1665acf7"))) (jm_toString_0 (jm_getPoint_0 l_l_mouseActionScriptInputInterface))) (jr_str (jr_lit "jls_f1cd29bc0948fcf7"))) (jm_getButtonClicks_0 l_l_mouseActionScriptInputInterface))) (jr_str (jr_lit "jls_551e15ea416ee55f")) (jgetf_PROCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputRobotInterface: (jm_getInputRobotInterface_0 l_l_mouseActionScriptInputInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not ((jgetf_x (jm_getPoint_0 l_l_mouseActionScriptInputInterface)) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_y (jm_getPoint_0 l_l_mouseActionScriptInputInterface)) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_mouseMove_1__hU l_l_inputRobotInterface (jm_getPoint_0 l_l_mouseActionScriptInputInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Thread__s_sleep_1__hU (jm_getTime_0 l_l_mouseActionScriptInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getButtonClicks_0 l_l_mouseActionScriptInputInterface) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_mousePress_1__hI l_l_inputRobotInterface (jm_getButtonClicks_0 l_l_mouseActionScriptInputInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (Thread__s_sleep_1__hU (jm_getTime_0 l_l_mouseActionScriptInputInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_mouseRelease_1__hI l_l_inputRobotInterface (jm_getButtonClicks_0 l_l_mouseActionScriptInputInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Thread__s_sleep_1__hU (jm_getTime_0 l_l_mouseActionScriptInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a6ac7f9c1665acf7" [83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 77 111 117 115 101 32 73 110 112 117 116 32 97 116 58 32]
put jlsc "jls_f1cd29bc0948fcf7" [32 99 108 105 99 107 115 58 32]
put jlsc "jls_551e15ea416ee55f" [77 111 117 115 101 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114]

