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
; jpackage org.allbinary.data.generator
; jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
; jfield UniqueIdGenerator logUtil newFile id
UniqueIdGenerator__sinit: 0.0
UniqueIdGenerator__sv_EXT: 0.0
UniqueIdGenerator__sget_EXT: func [] [
    (UniqueIdGenerator__clinit)
    return UniqueIdGenerator__sv_EXT
    0.0
]
UniqueIdGenerator__sset_EXT: func [l_v] [
    (UniqueIdGenerator__clinit)
    UniqueIdGenerator__sv_EXT: l_v
    return l_v
    0.0
]
UniqueIdGenerator__clinit: func [] [
    if (not (UniqueIdGenerator__sinit == 0.0)) [
        return 0.0
    ]
    UniqueIdGenerator__sinit: 1.0
    (Object__clinit)
    UniqueIdGenerator__sv_EXT: (jr_str (jr_lit "jls_e26bbe9e29e314c0"))
    return 0.0
    0.0
]
UniqueIdGenerator__initFields: func [l_this] [
    (UniqueIdGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UniqueIdGenerator__uset_id l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UniqueIdGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UniqueIdGenerator__initFields l_this)
    return 0.0
    0.0
]
UniqueIdGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (UniqueIdGenerator__clinit)
    l_this: (jnew jcid_UniqueIdGenerator jsize_UniqueIdGenerator)
    (UniqueIdGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UniqueIdGenerator__m_initialize_1__pI: func [l_this l_p_value /local l_l_value l_l_idData l_l_e l_l_commonStrings] [
    l_l_value: 0.0 l_l_idData: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_value: l_p_value
    forever [
        (jm_createNewFile_0 (UniqueIdGenerator__uget_newFile l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idData: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) (UniqueIdGenerator__uget_newFile l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeLong_1__hI l_l_idData l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_1eae30236159109e")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UniqueIdGenerator__m_setFile_2__pSS: func [l_this l_p_filePathName l_p_name /local l_l_filePathName l_l_name] [
    l_l_filePathName: 0.0 l_l_name: 0.0
    l_l_filePathName: l_p_filePathName
    l_l_name: l_p_name
    (UniqueIdGenerator__uset_newFile l_this (AbFile__s_createAbFile_1__hS l_l_filePathName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UniqueIdGenerator__m_getNext_0: func [l_this /local l_l_idData l_l_idOutData l_l_idFile l_l_idOutFile l_l_idLong l_l_e l_l_commonStrings l_jsave_N73346] [
    l_l_idData: 0.0 l_l_idOutData: 0.0 l_l_idFile: 0.0 l_l_idOutFile: 0.0 l_l_idLong: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0 l_jsave_N73346: 0.0
    l_l_idData: 0.0
    l_l_idOutData: 0.0
    forever [
        l_l_idFile: (AbFileInputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idData: (AbDataInputStream__new_1 l_l_idFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (UniqueIdGenerator__uset_id l_this (jm_readLong_0 l_l_idData))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idOutFile: (AbFileOutputStream__s_createFromAbFile_1__hO (UniqueIdGenerator__uget_newFile l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idOutData: (AbDataOutputStream__new_1 l_l_idOutFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeLong_1__hL l_l_idOutData (jladd (UniqueIdGenerator__uget_id l_this) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idLong: (Long__new_1 (UniqueIdGenerator__uget_id l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_idLong)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_IDLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (UniqueIdGenerator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_ea16df8e8d94d016")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_af57223e36cdc7bf"))
    ]
    l_jsave_N73346: jexc
    jexc: 0.0
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_idData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_idOutData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73346
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e26bbe9e29e314c0" [46 117 110 113]
put jlsc "jls_1eae30236159109e" [105 110 105 116 105 97 108 105 122 101]
put jlsc "jls_ea16df8e8d94d016" [103 101 116 78 101 120 116]
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]

