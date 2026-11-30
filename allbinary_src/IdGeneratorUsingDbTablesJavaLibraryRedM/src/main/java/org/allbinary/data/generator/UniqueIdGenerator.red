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
; jfield UniqueIdGenerator logUtil idGeneratorEntity name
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
    return 0.0
    0.0
]
UniqueIdGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UniqueIdGenerator__initFields l_this)
    (UniqueIdGenerator__uset_idGeneratorEntity l_this (IdGeneratorEntityFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
UniqueIdGenerator__m_initialize_1__pI: func [l_this l_p_value /local l_l_value l_l_vector l_l_e l_l_commonStrings] [
    l_l_value: 0.0 l_l_vector: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_value: l_p_value
    forever [
        l_l_vector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (UniqueIdGenerator__uget_name l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_toString_0 (Long__s_valueOf_1__hI l_l_value)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (UniqueIdGenerator__uget_idGeneratorEntity l_this) l_l_vector)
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
    (UniqueIdGenerator__uset_name l_this l_l_name)
    return 0.0
    0.0
]
UniqueIdGenerator__m_getNext_0: func [l_this /local l_l_idLong l_l_newValue l_l_e l_l_commonStrings] [
    l_l_idLong: 0.0 l_l_newValue: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_idLong: (jm_get_1__hS (UniqueIdGenerator__uget_idGeneratorEntity l_this) (UniqueIdGenerator__uget_name l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newValue: (Long__s_valueOf_1__hL (jladd (jm_longValue_0 l_l_idLong) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_2__hSO (UniqueIdGenerator__uget_idGeneratorEntity l_this) (UniqueIdGenerator__uget_name l_this) l_l_newValue)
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

