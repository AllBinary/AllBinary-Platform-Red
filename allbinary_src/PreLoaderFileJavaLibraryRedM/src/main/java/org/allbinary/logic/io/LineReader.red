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
; jclass LineReader extends Object
; jfield LineReader logUtil commonStrings fileName string index idFile idData
LineReader__sinit: 0.0
LineReader__clinit: func [] [
    if (not (LineReader__sinit == 0.0)) [
        return 0.0
    ]
    LineReader__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LineReader__initFields: func [l_this] [
    (LineReader__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineReader__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineReader__uset_index l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LineReader__init_1: func [l_this l_p_fileName /local l_l_fileName l_l_bytes l_l_e] [
    l_l_fileName: 0.0 l_l_bytes: 0.0 l_l_e: 0.0
    l_l_fileName: l_p_fileName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LineReader__initFields l_this)
    forever [
        l_l_bytes: (jr_newArray 100000.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (LineReader__uset_fileName l_this l_l_fileName)
        (LineReader__uset_idFile l_this (AbFileInputStream__new_1 l_l_fileName))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_read_1__hA (LineReader__uget_idFile l_this) l_l_bytes)
        if (not (jexc == 0.0)) [
            break
        ]
        (LineReader__uset_string l_this (jr_newString1 l_l_bytes))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LineReader__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) l_l_fileName) l_this (jr_str (jr_lit "jls_ae570da925ea3c4e")) l_l_e)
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
LineReader__new_1: func [l_p_fileName /local l_this] [
    l_this: 0.0
    (LineReader__clinit)
    l_this: (jnew jcid_LineReader jsize_LineReader)
    (LineReader__init_1 l_this l_p_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LineReader__m_hasNext_0: func [l_this /local l_l_nextIndex l_l_e] [
    l_l_nextIndex: 0.0 l_l_e: 0.0
    forever [
        l_l_nextIndex: (jm_indexOf_2__hSI (LineReader__uget_string l_this) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)) (LineReader__uget_index l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_nextIndex == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LineReader__uget_logUtil l_this) (jgetf_EXCEPTION (LineReader__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b877575267489d35")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LineReader__m_next_0: func [l_this /local l_l_nextIndex l_l_temp l_l_e] [
    l_l_nextIndex: 0.0 l_l_temp: 0.0 l_l_e: 0.0
    forever [
        l_l_nextIndex: (jm_indexOf_2__hSI (LineReader__uget_string l_this) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)) (LineReader__uget_index l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_nextIndex == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_25dcad5c8df08f82"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_temp: (jm_substring_2__hII (LineReader__uget_string l_this) (LineReader__uget_index l_this) l_l_nextIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        (LineReader__uset_index l_this (ji (l_l_nextIndex + 1.0)))
        return l_l_temp
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LineReader__uget_logUtil l_this) (jgetf_EXCEPTION (LineReader__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_fd7bc6b7c1856a14")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f7140518dbd0003e" [70 105 108 101 58 32]
put jlsc "jls_ae570da925ea3c4e" [76 105 110 101 82 101 97 100 101 114]
put jlsc "jls_b877575267489d35" [104 97 115 78 101 120 116]
put jlsc "jls_25dcad5c8df08f82" [110 101 120 116 40 41 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 108 108 101 100 32 102 105 114 115 116]
put jlsc "jls_fd7bc6b7c1856a14" [110 101 120 116]

