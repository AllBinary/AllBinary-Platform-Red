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
; jclass NullRecordStore extends RecordStore
NullRecordStore__sinit: 0.0
NullRecordStore__sv_NULL_RECORD_STORE: 0.0
NullRecordStore__sget_NULL_RECORD_STORE: func [] [
    (NullRecordStore__clinit)
    return NullRecordStore__sv_NULL_RECORD_STORE
    0.0
]
NullRecordStore__sset_NULL_RECORD_STORE: func [l_v] [
    (NullRecordStore__clinit)
    NullRecordStore__sv_NULL_RECORD_STORE: l_v
    return l_v
    0.0
]
NullRecordStore__clinit: func [] [
    if (not (NullRecordStore__sinit == 0.0)) [
        return 0.0
    ]
    NullRecordStore__sinit: 1.0
    (RecordStore__clinit)
    NullRecordStore__sv_NULL_RECORD_STORE: (NullRecordStore__new_0)
    return 0.0
    0.0
]
NullRecordStore__initFields: func [l_this] [
    return 0.0
    0.0
]
NullRecordStore__init_0: func [l_this] [
    (RecordStore__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullRecordStore__initFields l_this)
    0.0
]
NullRecordStore__new_0: func [/local l_this] [
    l_this: 0.0
    (NullRecordStore__clinit)
    l_this: (jnew jcid_NullRecordStore jsize_NullRecordStore)
    (NullRecordStore__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

