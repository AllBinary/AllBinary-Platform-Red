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
; jpackage org.allbinary.logic.io
; jclass SmallDelete extends Object
; jfield SmallDelete logUtil commonStrings fileName string
SmallDelete__sinit: 0.0
SmallDelete__clinit: func [] [
    if (not (SmallDelete__sinit == 0.0)) [
        return 0.0
    ]
    SmallDelete__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SmallDelete__initFields: func [l_this] [
    (SmallDelete__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallDelete__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallDelete__init_1: func [l_this l_p_fileName /local l_l_fileName] [
    l_l_fileName: 0.0
    l_l_fileName: l_p_fileName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallDelete__initFields l_this)
    (SmallDelete__uset_fileName l_this l_l_fileName)
    (SmallDelete__uset_string l_this (jm_readAsString_1__hS (AbFileSystem__s_getInstance_0) l_l_fileName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallDelete__new_1: func [l_p_fileName /local l_this] [
    l_this: 0.0
    (SmallDelete__clinit)
    l_this: (jnew jcid_SmallDelete jsize_SmallDelete)
    (SmallDelete__init_1 l_this l_p_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SmallDelete__m_deleteAtStart_2__pSS: func [l_this l_p_start l_p_end /local l_l_start l_l_end l_l_beginIndex l_l_endIndex l_l_text l_l_idFile l_l_idOutData l_l_e] [
    l_l_start: 0.0 l_l_end: 0.0 l_l_beginIndex: 0.0 l_l_endIndex: 0.0 l_l_text: 0.0 l_l_idFile: 0.0 l_l_idOutData: 0.0 l_l_e: 0.0
    l_l_start: l_p_start
    l_l_end: l_p_end
    forever [
        l_l_beginIndex: 0.0
        l_l_endIndex: 0.0
        l_l_beginIndex: (jm_indexOf_1__hS (SmallDelete__uget_string l_this) l_l_start)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_endIndex: (jm_indexOf_1__hS (SmallDelete__uget_string l_this) l_l_end)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (all [((either (all [((either (all [((either (l_l_endIndex > l_l_beginIndex) [1.0] [0.0]) <> 0.0) ((either (l_l_beginIndex >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_endIndex >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_beginIndex < 10.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_endIndex < 525.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_text: (jm_substring_2__hII (SmallDelete__uget_string l_this) l_l_endIndex (jm_length_0 (SmallDelete__uget_string l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_idFile: (FileOutputStream__new_1 (SmallDelete__uget_fileName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_idOutData: (DataOutputStream__new_1 l_l_idFile)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeBytes_1__hS l_l_idOutData l_l_text)
            if (not (jexc == 0.0)) [
                break
            ]
            return 1.0
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (SmallDelete__uget_logUtil l_this) (jgetf_EXCEPTION (SmallDelete__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_deeee552501b4997")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallDelete__m_deleteBetween_3__pSSS: func [l_this l_p_start l_p_end l_p_newText /local l_l_start l_l_end l_l_newText l_l_beginIndex l_l_endIndex l_l_newStart l_l_text l_l_idFile l_l_idOutData l_l_e] [
    l_l_start: 0.0 l_l_end: 0.0 l_l_newText: 0.0 l_l_beginIndex: 0.0 l_l_endIndex: 0.0 l_l_newStart: 0.0 l_l_text: 0.0 l_l_idFile: 0.0 l_l_idOutData: 0.0 l_l_e: 0.0
    l_l_start: l_p_start
    l_l_end: l_p_end
    l_l_newText: l_p_newText
    forever [
        l_l_beginIndex: 0.0
        l_l_endIndex: 0.0
        l_l_beginIndex: (jm_indexOf_1__hS (SmallDelete__uget_string l_this) l_l_start)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_endIndex: (jm_indexOf_1__hS (SmallDelete__uget_string l_this) l_l_end)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (all [((either (all [((either (all [((either (l_l_endIndex > l_l_beginIndex) [1.0] [0.0]) <> 0.0) ((either (l_l_beginIndex >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_endIndex >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_beginIndex < 50.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_endIndex < 425.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_newStart: (jm_substring_2__hII (SmallDelete__uget_string l_this) 0.0 l_l_beginIndex)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_text: (jm_substring_2__hII (SmallDelete__uget_string l_this) (ji (l_l_endIndex + (jm_length_0 l_l_end))) (jm_length_0 (SmallDelete__uget_string l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_idFile: (FileOutputStream__new_1 (SmallDelete__uget_fileName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_idOutData: (DataOutputStream__new_1 l_l_idFile)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeBytes_1__hS l_l_idOutData (jr_concat (jr_concat l_l_newStart l_l_newText) l_l_text))
            if (not (jexc == 0.0)) [
                break
            ]
            return 1.0
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (SmallDelete__uget_logUtil l_this) (jgetf_EXCEPTION (SmallDelete__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_deeee552501b4997")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_deeee552501b4997" [100 101 108 101 116 101 65 116 83 116 97 114 116]

