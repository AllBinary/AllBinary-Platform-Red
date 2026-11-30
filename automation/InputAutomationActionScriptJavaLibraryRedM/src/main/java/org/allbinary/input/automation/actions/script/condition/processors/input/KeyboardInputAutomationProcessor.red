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
; jclass KeyboardInputAutomationProcessor extends Object
KeyboardInputAutomationProcessor__sinit: 0.0
KeyboardInputAutomationProcessor__clinit: func [] [
    if (not (KeyboardInputAutomationProcessor__sinit == 0.0)) [
        return 0.0
    ]
    KeyboardInputAutomationProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
KeyboardInputAutomationProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardInputAutomationProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardInputAutomationProcessor__initFields l_this)
    return 0.0
    0.0
]
KeyboardInputAutomationProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (KeyboardInputAutomationProcessor__clinit)
    l_this: (jnew jcid_KeyboardInputAutomationProcessor jsize_KeyboardInputAutomationProcessor)
    (KeyboardInputAutomationProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardInputAutomationProcessor__s_process_1__pO: func [l_p_keyActionScriptInputInterface /local l_l_keyActionScriptInputInterface l_l_logUtil l_l_commonStrings l_l_inputRobotInterface l_l_integer l_l_index l_jfirst_N70549 l_jfirst_N70748 l_jfirst_N70090 l_l_timeHelper l_l_toLong] [
    l_l_keyActionScriptInputInterface: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_inputRobotInterface: 0.0 l_l_integer: 0.0 l_l_index: 0.0 l_jfirst_N70549: 0.0 l_jfirst_N70748: 0.0 l_jfirst_N70090: 0.0 l_l_timeHelper: 0.0 l_l_toLong: 0.0
    (KeyboardInputAutomationProcessor__clinit)
    l_l_keyActionScriptInputInterface: l_p_keyActionScriptInputInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jm_toString_0 l_l_keyActionScriptInputInterface)) (jr_str (jr_lit "jls_c2b0bf51d26afaba")) (jgetf_PROCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputRobotInterface: (jm_getInputRobotInterface_0 l_l_keyActionScriptInputInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_integer: (jm_getKeyArray_0 l_l_keyActionScriptInputInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getDelayBetweenKeys_0 l_l_keyActionScriptInputInterface) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N70549: 1.0
        forever [
            if (not (l_jfirst_N70549 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70549: 0.0
            if (not ((either (l_l_index < (jr_alen (jm_getKeyArray_0 l_l_keyActionScriptInputInterface))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((jm_isPress_0 l_l_keyActionScriptInputInterface) <> 0.0) [
                (jm_keyPress_1__hO l_l_inputRobotInterface (jr_aget l_l_integer l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (Thread__s_sleep_1__hU (jm_getTime_0 l_l_keyActionScriptInputInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: (ji ((jr_alen (jm_getKeyArray_0 l_l_keyActionScriptInputInterface)) - 1.0))
        l_jfirst_N70748: 1.0
        forever [
            if (not (l_jfirst_N70748 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N70748: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((jm_isRelease_0 l_l_keyActionScriptInputInterface) <> 0.0) [
                (jm_keyRelease_1__hO l_l_inputRobotInterface (jr_aget l_l_integer l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_index: 0.0
        l_jfirst_N70090: 1.0
        forever [
            if (not (l_jfirst_N70090 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70090: 0.0
            if (not ((either (l_l_index < (jr_alen (jm_getKeyArray_0 l_l_keyActionScriptInputInterface))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((jm_isPress_0 l_l_keyActionScriptInputInterface) <> 0.0) [
                (jm_keyPress_1__hO l_l_inputRobotInterface (jr_aget l_l_integer l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (Thread__s_sleep_1__hU (jm_getTime_0 l_l_keyActionScriptInputInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_isRelease_0 l_l_keyActionScriptInputInterface) <> 0.0) [
                (jm_keyRelease_1__hO l_l_inputRobotInterface (jr_aget l_l_integer l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_timeHelper: (TimeDelayHelper__new_1 (jm_getDelayBetweenKeys_0 l_l_keyActionScriptInputInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_toLong: 0.0
            while [((either (any [((jnot (jm_isTimeTNT_0 l_l_timeHelper)) <> 0.0) ((either (l_l_toLong > 6000.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
                l_l_toLong: (ji (l_l_toLong + 1.0))
                (Thread__s_sleep_1__hI 50.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c2b0bf51d26afaba" [75 101 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114]

