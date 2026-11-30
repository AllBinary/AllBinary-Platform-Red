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
; jclass SmallInsert extends Object
; jfield SmallInsert logUtil commonStrings fileName string
SmallInsert__sinit: 0.0
SmallInsert__clinit: func [] [
    if (not (SmallInsert__sinit == 0.0)) [
        return 0.0
    ]
    SmallInsert__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SmallInsert__initFields: func [l_this] [
    (SmallInsert__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallInsert__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallInsert__init_1: func [l_this l_p_fileName /local l_l_fileName] [
    l_l_fileName: 0.0
    l_l_fileName: l_p_fileName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallInsert__initFields l_this)
    (SmallInsert__uset_fileName l_this l_l_fileName)
    (SmallInsert__uset_string l_this (jm_readAsString_1__hS (AbFileSystem__s_getInstance_0) l_l_fileName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallInsert__new_1: func [l_p_fileName /local l_this] [
    l_this: 0.0
    (SmallInsert__clinit)
    l_this: (jnew jcid_SmallInsert jsize_SmallInsert)
    (SmallInsert__init_1 l_this l_p_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SmallInsert__m_atBeginning_1__pS: func [l_this l_p_text /local l_l_text l_l_idFile l_l_idOutData l_l_e] [
    l_l_text: 0.0 l_l_idFile: 0.0 l_l_idOutData: 0.0 l_l_e: 0.0
    l_l_text: l_p_text
    forever [
        l_l_idFile: (FileOutputStream__new_1 (SmallInsert__uget_fileName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idOutData: (DataOutputStream__new_1 l_l_idFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeBytes_1__hS l_l_idOutData (jr_concat l_l_text (SmallInsert__uget_string l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (SmallInsert__uget_logUtil l_this) (jgetf_EXCEPTION (SmallInsert__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_12884a29a6139c0f")) l_l_e)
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
SmallInsert__m_after_2__pSS: func [l_this l_p_text l_p_after /local l_l_text l_l_after l_l_index l_l_start l_l_end l_l_idFile l_l_idOutData l_l_e] [
    l_l_text: 0.0 l_l_after: 0.0 l_l_index: 0.0 l_l_start: 0.0 l_l_end: 0.0 l_l_idFile: 0.0 l_l_idOutData: 0.0 l_l_e: 0.0
    l_l_text: l_p_text
    l_l_after: l_p_after
    forever [
        l_l_index: (jm_indexOf_1__hS (SmallInsert__uget_string l_this) l_l_after)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < 0.0) [1.0] [0.0]) <> 0.0) [
            (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_da99d846b1cc553a")) l_l_after) (jr_str (jr_lit "jls_5fe559647cbdd5f1"))) (SmallInsert__uget_string l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_index: (ji (l_l_index + (jm_length_0 l_l_after)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_start: (jm_substring_2__hII (SmallInsert__uget_string l_this) 0.0 l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_end: (jm_substring_2__hII (SmallInsert__uget_string l_this) (ji (l_l_index + 1.0)) (jm_length_0 (SmallInsert__uget_string l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idFile: (FileOutputStream__new_1 (SmallInsert__uget_fileName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idOutData: (DataOutputStream__new_1 l_l_idFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeBytes_1__hS l_l_idOutData (jr_concat (jr_concat l_l_start l_l_text) l_l_end))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_0 l_l_idOutData)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_0 l_l_idFile)
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (SmallInsert__uget_logUtil l_this) (jgetf_EXCEPTION (SmallInsert__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1a36459850bec43f")) l_l_e)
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
SmallInsert__m_atEnd_1__pS: func [l_this l_p_text /local l_l_text l_l_idFile l_l_idOutData l_l_e] [
    l_l_text: 0.0 l_l_idFile: 0.0 l_l_idOutData: 0.0 l_l_e: 0.0
    l_l_text: l_p_text
    forever [
        l_l_idFile: (FileOutputStream__new_1 (SmallInsert__uget_fileName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idOutData: (DataOutputStream__new_1 l_l_idFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeBytes_1__hS l_l_idOutData (jr_concat (SmallInsert__uget_string l_this) l_l_text))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (SmallInsert__uget_logUtil l_this) (jgetf_EXCEPTION (SmallInsert__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2e23e974fd5fc6a6")) l_l_e)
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
put jlsc "jls_12884a29a6139c0f" [105 110 115 101 114 116 65 116 66 101 103 105 110 110 105 110 103]
put jlsc "jls_da99d846b1cc553a" [78 111 32 115 117 99 104 32 115 116 97 114 116 58 32]
put jlsc "jls_5fe559647cbdd5f1" [32 105 110 58 32]
put jlsc "jls_1a36459850bec43f" [97 102 116 101 114]
put jlsc "jls_2e23e974fd5fc6a6" [105 110 115 101 114 116 65 116 69 110 100]

