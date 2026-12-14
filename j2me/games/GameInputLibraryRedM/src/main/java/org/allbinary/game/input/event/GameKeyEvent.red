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
; jpackage org.allbinary.game.input.event
; jclass GameKeyEvent extends AllBinaryEventObject
; jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
GameKeyEvent__sinit: 0.0
GameKeyEvent__sv_NONE: 0.0
GameKeyEvent__sget_NONE: func [] [
    (GameKeyEvent__clinit)
    return GameKeyEvent__sv_NONE
    0.0
]
GameKeyEvent__sset_NONE: func [l_v] [
    (GameKeyEvent__clinit)
    GameKeyEvent__sv_NONE: l_v
    return l_v
    0.0
]
GameKeyEvent__clinit: func [] [
    if (not (GameKeyEvent__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    GameKeyEvent__sv_NONE: (GameKeyEvent__new_6 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0) 0.0)
    return 0.0
    0.0
]
GameKeyEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
GameKeyEvent__s_createEvent_3__pOII: func [l_p_anyType l_p_sourceId l_p_key /local l_l_anyType l_l_sourceId l_l_key] [
    l_l_anyType: 0.0 l_l_sourceId: 0.0 l_l_key: 0.0
    (GameKeyEvent__clinit)
    l_l_anyType: l_p_anyType
    l_l_sourceId: l_p_sourceId
    l_l_key: l_p_key
    return (GameKeyEvent__new_6 l_l_anyType l_l_sourceId 0.0 0.0 l_l_key 0.0)
    return 0.0
    0.0
]
GameKeyEvent__init_6: func [l_this l_p_anyType l_p_sourceId l_p_originalKey l_p_gameActionKey l_p_key l_p_repeated /local l_l_anyType l_l_sourceId l_l_originalKey l_l_gameActionKey l_l_key l_l_repeated] [
    l_l_anyType: 0.0 l_l_sourceId: 0.0 l_l_originalKey: 0.0 l_l_gameActionKey: 0.0 l_l_key: 0.0 l_l_repeated: 0.0
    l_l_anyType: l_p_anyType
    l_l_sourceId: l_p_sourceId
    l_l_originalKey: l_p_originalKey
    l_l_gameActionKey: l_p_gameActionKey
    l_l_key: l_p_key
    l_l_repeated: l_p_repeated
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEvent__initFields l_this)
    (GameKeyEvent__uset_sourceId l_this l_l_sourceId)
    (jm_setOriginalKey_1__hI l_this l_l_originalKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEvent__uset_key l_this l_l_key)
    (jm_setGameActionKey_1__hI l_this l_l_gameActionKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRepeatEvents_1__hZ l_this l_l_repeated)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyEvent__new_6: func [l_p_anyType l_p_sourceId l_p_originalKey l_p_gameActionKey l_p_key l_p_repeated /local l_this] [
    l_this: 0.0
    (GameKeyEvent__clinit)
    l_this: (jnew jcid_GameKeyEvent jsize_GameKeyEvent)
    (GameKeyEvent__init_6 l_this l_p_anyType l_p_sourceId l_p_originalKey l_p_gameActionKey l_p_key l_p_repeated)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyEvent__m_init_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_setSource_1__hO__xAny l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyEvent__m_setRepeatEvents_1__pZ: func [l_this l_p_repeated /local l_l_repeated] [
    l_l_repeated: 0.0
    l_l_repeated: l_p_repeated
    (GameKeyEvent__uset_repeated l_this l_l_repeated)
    return 0.0
    0.0
]
GameKeyEvent__m_hasRepeatEvents_0: func [l_this] [
    return (GameKeyEvent__uget_repeated l_this)
    return 0.0
    0.0
]
GameKeyEvent__m_getKey_0: func [l_this] [
    return (GameKeyEvent__uget_key l_this)
    return 0.0
    0.0
]
GameKeyEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d5ae3986e4529aec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getKey_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
GameKeyEvent__m_getOriginalKey_0: func [l_this] [
    return (GameKeyEvent__uget_originalKey l_this)
    return 0.0
    0.0
]
GameKeyEvent__m_setOriginalKey_1__pI: func [l_this l_p_originalKey /local l_l_originalKey] [
    l_l_originalKey: 0.0
    l_l_originalKey: l_p_originalKey
    (GameKeyEvent__uset_originalKey l_this l_l_originalKey)
    return 0.0
    0.0
]
GameKeyEvent__m_getGameActionKey_0: func [l_this] [
    return (GameKeyEvent__uget_gameActionKey l_this)
    return 0.0
    0.0
]
GameKeyEvent__m_setGameActionKey_1__pI: func [l_this l_p_gameActionKey /local l_l_gameActionKey] [
    l_l_gameActionKey: 0.0
    l_l_gameActionKey: l_p_gameActionKey
    (GameKeyEvent__uset_gameActionKey l_this l_l_gameActionKey)
    return 0.0
    0.0
]
GameKeyEvent__m_getSourceId_0: func [l_this] [
    return (GameKeyEvent__uget_sourceId l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d5ae3986e4529aec" [10 75 101 121 58 32]

