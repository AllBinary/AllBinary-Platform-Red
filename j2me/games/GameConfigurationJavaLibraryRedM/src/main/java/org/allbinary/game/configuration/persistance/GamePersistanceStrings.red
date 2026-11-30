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
; jclass GamePersistanceStrings extends Object
; jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
GamePersistanceStrings__sinit: 0.0
GamePersistanceStrings__sv_instance: 0.0
GamePersistanceStrings__sget_instance: func [] [
    (GamePersistanceStrings__clinit)
    return GamePersistanceStrings__sv_instance
    0.0
]
GamePersistanceStrings__sset_instance: func [l_v] [
    (GamePersistanceStrings__clinit)
    GamePersistanceStrings__sv_instance: l_v
    return l_v
    0.0
]
GamePersistanceStrings__clinit: func [] [
    if (not (GamePersistanceStrings__sinit == 0.0)) [
        return 0.0
    ]
    GamePersistanceStrings__sinit: 1.0
    (Object__clinit)
    GamePersistanceStrings__sv_instance: (GamePersistanceStrings__new_0)
    return 0.0
    0.0
]
GamePersistanceStrings__initFields: func [l_this] [
    (GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID l_this (jr_str (jr_lit "jls_8ee4012bd8ab6b9b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID l_this (jr_str (jr_lit "jls_84870859b7c0e89b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID l_this (jr_str (jr_lit "jls_c602b96dd8237d8c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID l_this (jr_str (jr_lit "jls_33d99ca70dbd095b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GamePersistanceStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GamePersistanceStrings__initFields l_this)
    0.0
]
GamePersistanceStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (GamePersistanceStrings__clinit)
    l_this: (jnew jcid_GamePersistanceStrings jsize_GamePersistanceStrings)
    (GamePersistanceStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GamePersistanceStrings__s_getInstance_0: func [] [
    (GamePersistanceStrings__clinit)
    return (GamePersistanceStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8ee4012bd8ab6b9b" [95 83 71]
put jlsc "jls_84870859b7c0e89b" [95 83 71 67]
put jlsc "jls_c602b96dd8237d8c" [95 68 73 77]
put jlsc "jls_33d99ca70dbd095b" [95 83 73 67]

