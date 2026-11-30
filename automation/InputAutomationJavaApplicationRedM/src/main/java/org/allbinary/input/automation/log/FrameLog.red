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
; jpackage org.allbinary.input.automation.log
; jclass FrameLog extends Object
; jfield FrameLog frame infoStringBuffer actionsStringBuffer
FrameLog__sinit: 0.0
FrameLog__sv_frameBytes: 0.0
FrameLog__sget_frameBytes: func [] [
    (FrameLog__clinit)
    return FrameLog__sv_frameBytes
    0.0
]
FrameLog__sset_frameBytes: func [l_v] [
    (FrameLog__clinit)
    FrameLog__sv_frameBytes: l_v
    return l_v
    0.0
]
FrameLog__sv_info: 0.0
FrameLog__sget_info: func [] [
    (FrameLog__clinit)
    return FrameLog__sv_info
    0.0
]
FrameLog__sset_info: func [l_v] [
    (FrameLog__clinit)
    FrameLog__sv_info: l_v
    return l_v
    0.0
]
FrameLog__sv_actions: 0.0
FrameLog__sget_actions: func [] [
    (FrameLog__clinit)
    return FrameLog__sv_actions
    0.0
]
FrameLog__sset_actions: func [l_v] [
    (FrameLog__clinit)
    FrameLog__sv_actions: l_v
    return l_v
    0.0
]
FrameLog__clinit: func [] [
    if (not (FrameLog__sinit == 0.0)) [
        return 0.0
    ]
    FrameLog__sinit: 1.0
    (Object__clinit)
    FrameLog__sv_frameBytes: (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_5d71473a3180b40a"))))
    FrameLog__sv_info: (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_cac4f915f7245bee"))))
    FrameLog__sv_actions: (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_6835187f1a1ad303"))))
    return 0.0
    0.0
]
FrameLog__initFields: func [l_this] [
    (FrameLog__uset_infoStringBuffer l_this (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FrameLog__uset_actionsStringBuffer l_this (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FrameLog__init_1: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FrameLog__initFields l_this)
    (FrameLog__uset_frame l_this l_l_frame)
    return 0.0
    0.0
]
FrameLog__new_1: func [l_p_frame /local l_this] [
    l_this: 0.0
    (FrameLog__clinit)
    l_this: (jnew jcid_FrameLog jsize_FrameLog)
    (FrameLog__init_1 l_this l_p_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FrameLog__m_addInfo_1__pS: func [l_this l_p_infoString /local l_l_infoString] [
    l_l_infoString: 0.0
    l_l_infoString: l_p_infoString
    (jm_append_1__hS (FrameLog__uget_infoStringBuffer l_this) l_l_infoString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FrameLog__m_addActions_1__pO: func [l_this l_p_vectorOfStrings /local l_l_vectorOfStrings l_l_size l_l_index l_jfirst_N67990] [
    l_l_vectorOfStrings: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67990: 0.0
    l_l_vectorOfStrings: l_p_vectorOfStrings
    l_l_size: (jm_size_0 l_l_vectorOfStrings)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67990: 1.0
    forever [
        if (not (l_jfirst_N67990 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67990: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_addAction_1__hO l_this (jm_get_1__hI l_l_vectorOfStrings l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FrameLog__m_addAction_1__pS: func [l_this l_p_action /local l_l_action] [
    l_l_action: 0.0
    l_l_action: l_p_action
    (jm_append_1__hS (FrameLog__uget_actionsStringBuffer l_this) l_l_action)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (FrameLog__uget_actionsStringBuffer l_this) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FrameLog__m_write_0: func [l_this /local l_l_filePathStringBuffer l_l_filePath l_l_fileOutputStream] [
    l_l_filePathStringBuffer: 0.0 l_l_filePath: 0.0 l_l_fileOutputStream: 0.0
    l_l_filePathStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer (ImageOutputData__sget_SAVE_PATH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 (FrameLog__uget_frame l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_filePathStringBuffer (jr_str (jr_lit "jls_36f5dcd36574f072")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePath: (jm_toString_0 l_l_filePathStringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileOutputStream: (FileOutputStream__new_1 (File__new_1 l_l_filePath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hA l_l_fileOutputStream (FrameLog__sget_frameBytes))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hU l_l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__u_getFrame_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hC l_l_fileOutputStream 10.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hA l_l_fileOutputStream (FrameLog__sget_info))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hU l_l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__uget_infoStringBuffer l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hC l_l_fileOutputStream 10.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hA l_l_fileOutputStream (FrameLog__sget_actions))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_1__hU l_l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__uget_actionsStringBuffer l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_0 l_l_fileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FrameLog__m_getFrame_0: func [l_this] [
    return (FrameLog__uget_frame l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5d71473a3180b40a" [70 114 97 109 101 58 32]
put jlsc "jls_cac4f915f7245bee" [73 110 102 111 58 32 10]
put jlsc "jls_6835187f1a1ad303" [65 99 116 105 111 110 115 58 32 10]
put jlsc "jls_36f5dcd36574f072" [46 116 120 116]

