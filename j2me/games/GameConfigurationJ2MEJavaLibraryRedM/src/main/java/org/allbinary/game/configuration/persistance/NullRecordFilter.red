;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.configuration.persistance
; jclass NullRecordFilter extends Object implements RecordFilter
NullRecordFilter__sinit: 0.0
NullRecordFilter__sv_NULL_RECORD_FILTER: 0.0
NullRecordFilter__sget_NULL_RECORD_FILTER: func [] [
    (NullRecordFilter__clinit)
    return NullRecordFilter__sv_NULL_RECORD_FILTER
    0.0
]
NullRecordFilter__sset_NULL_RECORD_FILTER: func [l_v] [
    (NullRecordFilter__clinit)
    NullRecordFilter__sv_NULL_RECORD_FILTER: l_v
    return l_v
    0.0
]
NullRecordFilter__clinit: func [] [
    if (not (NullRecordFilter__sinit == 0.0)) [
        return 0.0
    ]
    NullRecordFilter__sinit: 1.0
    (Object__clinit)
    NullRecordFilter__sv_NULL_RECORD_FILTER: (NullRecordFilter__new_0)
    return 0.0
    0.0
]
NullRecordFilter__initFields: func [l_this] [
    return 0.0
    0.0
]
NullRecordFilter__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullRecordFilter__initFields l_this)
    0.0
]
NullRecordFilter__new_0: func [/local l_this] [
    l_this: 0.0
    (NullRecordFilter__clinit)
    l_this: (jnew jcid_NullRecordFilter jsize_NullRecordFilter)
    (NullRecordFilter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullRecordFilter__m_matches_1__pA__xbyteA: func [l_this l_p_candidate /local l_l_candidate] [
    l_l_candidate: 0.0
    l_l_candidate: l_p_candidate
    return 1.0
    return 0.0
    0.0
]

