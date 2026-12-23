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
; jpackage org.allbinary.midlet
; jclass AllBinaryMidlet extends MIDlet implements CommandListener
; jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
AllBinaryMidlet__sinit: 0.0
AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET: 0.0
AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET: func [] [
    (AllBinaryMidlet__clinit)
    return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
    0.0
]
AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET: func [l_v] [
    (AllBinaryMidlet__clinit)
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET: l_v
    return l_v
    0.0
]
AllBinaryMidlet__clinit: func [] [
    if (not (AllBinaryMidlet__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryMidlet__sinit: 1.0
    (MIDlet__clinit)
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
AllBinaryMidlet__initFields: func [l_this] [
    (AllBinaryMidlet__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__uset_SET_DISPLAY l_this (jr_str (jr_lit "jls_ed1c36b06790e5d3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__uset_SETTING_ l_this (jr_str (jr_lit "jls_48673b8a06b4fde5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__uset__DISPLAY_ l_this (jr_str (jr_lit "jls_f6e6d59058104955")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__uset_SETTING_NO_TITLE l_this (jr_str (jr_lit "jls_096f05802a9576b1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMidlet__s_getNullInstance_0: func [] [
    (AllBinaryMidlet__clinit)
    if ((either ((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET (AllBinaryMidlet__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET)
    return 0.0
    0.0
]
AllBinaryMidlet__init_0: func [l_this] [
    (MIDlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__initFields l_this)
    (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil l_this) (jgetf_CONSTRUCTOR (AllBinaryMidlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_bcdddfb143274001")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMidlet__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryMidlet__clinit)
    l_this: (jnew jcid_AllBinaryMidlet jsize_AllBinaryMidlet)
    (AllBinaryMidlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable: func [l_this l_p_newDisplay /local l_l_newDisplay l_l_title l_l_display] [
    l_l_newDisplay: 0.0 l_l_title: 0.0 l_l_display: 0.0
    l_l_newDisplay: l_p_newDisplay
    l_l_title: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_newDisplay == (NullCanvas__sget_NULL_CANVAS))) [1.0] [0.0]) <> 0.0) [
        l_l_title: (jm_getTitle_0 l_l_newDisplay)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_title == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_title: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AllBinaryMidlet__uget_SETTING_ l_this)) l_l_title) (AllBinaryMidlet__uget__DISPLAY_ l_this)) (jm_toString_1__hO__xDisplayable (StringUtil__s_getInstance_0) l_l_newDisplay))) l_this (AllBinaryMidlet__uget_SET_DISPLAY l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_display: (jm_getDisplay_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrent_1__hO__xDisplayable l_l_display l_l_newDisplay)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMidlet__m_getDisplay_0: func [l_this] [
    return (Display__s_getDisplay_1__hO l_this)
    return 0.0
    0.0
]
AllBinaryMidlet__m_getCurrentDisplayable_0: func [l_this] [
    return (jm_getCurrent_0 (Display__s_getDisplay_1__hO l_this))
    return 0.0
    0.0
]
AllBinaryMidlet__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (AllBinaryMidlet__uset_midletDestroyed l_this l_l_destroyed)
    return 0.0
    0.0
]
AllBinaryMidlet__m_isDestroyed_0: func [l_this] [
    return (AllBinaryMidlet__uget_midletDestroyed l_this)
    return 0.0
    0.0
]
AllBinaryMidlet__m_startApp_0: func [l_this] [
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMidlet__m_pauseApp_0: func [l_this] [
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ: func [l_this l_p_unconditional l_p_isProgress /local l_l_unconditional l_l_isProgress] [
    l_l_unconditional: 0.0 l_l_isProgress: 0.0
    l_l_unconditional: l_p_unconditional
    l_l_isProgress: l_p_isProgress
    return 0.0
    0.0
]
AllBinaryMidlet__m_destroyApp_1__pZ: func [l_this l_p_unconditional /local l_l_unconditional l_l_METHOD_NAME l_l_e] [
    l_l_unconditional: 0.0 l_l_METHOD_NAME: 0.0 l_l_e: 0.0
    l_l_unconditional: l_p_unconditional
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_54ea4c65046cc8e6"))
    forever [
        (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil l_this) (jgetf_START (AllBinaryMidlet__uget_commonStrings l_this)) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (Memory__s_getInfo_0) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setDestroyed_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryMidlet__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryMidlet__uget_commonStrings l_this)) l_this l_l_METHOD_NAME l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable] [
    l_l_hashtable: 0.0
    l_l_hashtable: l_p_hashtable
    (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) l_l_hashtable))) l_this (jr_str (jr_lit "jls_f66077772872247b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMidlet__uset_hashtable l_this l_l_hashtable)
    return 0.0
    0.0
]
AllBinaryMidlet__m_getStartStateHashtable_0: func [l_this] [
    (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (AllBinaryMidlet__uget_hashtable l_this)))) l_this (jr_str (jr_lit "jls_9dc7ba6aba6c10d8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryMidlet__uget_hashtable l_this)
    return 0.0
    0.0
]
AllBinaryMidlet__m_getCurrentStateHashtable_0: func [l_this] [
    (jm_putF_3__hSOS (AllBinaryMidlet__uget_logUtil l_this) (jgetf_START (AllBinaryMidlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b6b8d606cdb93512")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable: func [l_this l_p_command l_p_displayable /local l_l_command l_l_displayable] [
    l_l_command: 0.0 l_l_displayable: 0.0
    l_l_command: l_p_command
    l_l_displayable: l_p_displayable
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ed1c36b06790e5d3" [115 101 116 68 105 115 112 108 97 121]
put jlsc "jls_48673b8a06b4fde5" [83 101 116 116 105 110 103 58 32]
put jlsc "jls_f6e6d59058104955" [32 68 105 115 112 108 97 121 58 32]
put jlsc "jls_096f05802a9576b1" [83 101 116 116 105 110 103 58 32 78 111 32 84 105 116 108 101 44 32 68 105 115 112 108 97 121 58 32]
put jlsc "jls_bcdddfb143274001" [65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116]
put jlsc "jls_54ea4c65046cc8e6" [65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112]
put jlsc "jls_f66077772872247b" [115 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_9dc7ba6aba6c10d8" [103 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_b6b8d606cdb93512" [103 101 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101]

