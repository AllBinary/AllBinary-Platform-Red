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
; jpackage org.allbinary.game.score
; jclass HighScore extends Object
; jfield HighScore id name gameInfo score scoreString
HighScore__sinit: 0.0
HighScore__clinit: func [] [
    if (not (HighScore__sinit == 0.0)) [
        return 0.0
    ]
    HighScore__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HighScore__initFields: func [l_this] [
    return 0.0
    0.0
]
HighScore__init_4: func [l_this l_p_id l_p_name l_p_gameInfo l_p_score /local l_l_id l_l_name l_l_gameInfo l_l_score] [
    l_l_id: 0.0 l_l_name: 0.0 l_l_gameInfo: 0.0 l_l_score: 0.0
    l_l_id: l_p_id
    l_l_name: l_p_name
    l_l_gameInfo: l_p_gameInfo
    l_l_score: l_p_score
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScore__initFields l_this)
    (HighScore__uset_id l_this l_l_id)
    (HighScore__uset_name l_this l_l_name)
    (HighScore__uset_gameInfo l_this l_l_gameInfo)
    (HighScore__uset_score l_this l_l_score)
    (HighScore__uset_scoreString l_this (jr_strOfLong (HighScore__uget_score l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScore__new_4: func [l_p_id l_p_name l_p_gameInfo l_p_score /local l_this] [
    l_this: 0.0
    (HighScore__clinit)
    l_this: (jnew jcid_HighScore jsize_HighScore)
    (HighScore__init_4 l_this l_p_id l_p_name l_p_gameInfo l_p_score)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScore__m_getId_0: func [l_this] [
    return (HighScore__uget_id l_this)
    return 0.0
    0.0
]
HighScore__m_getName_0: func [l_this] [
    return (HighScore__uget_name l_this)
    return 0.0
    0.0
]
HighScore__m_getScore_0: func [l_this] [
    return (HighScore__uget_score l_this)
    return 0.0
    0.0
]
HighScore__m_getAsBytes_0: func [l_this /local l_l_byteArrayOutputStream l_l_outputStream] [
    l_l_byteArrayOutputStream: 0.0 l_l_outputStream: 0.0
    l_l_byteArrayOutputStream: (ByteArrayOutputStream__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_outputStream: (DataOutputStream__new_1 l_l_byteArrayOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_writeUTF_1__hS l_l_outputStream (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_writeLong_1__hL l_l_outputStream (jm_getScore_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toByteArray_0 l_l_byteArrayOutputStream)
    return 0.0
    0.0
]
HighScore__m_getGameInfo_0: func [l_this] [
    return (HighScore__uget_gameInfo l_this)
    return 0.0
    0.0
]
HighScore__m_getScoreString_0: func [l_this] [
    return (HighScore__uget_scoreString l_this)
    return 0.0
    0.0
]
HighScore__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (HighScore__uset_name l_this l_l_name)
    return 0.0
    0.0
]
HighScore__m_toString_0: func [l_this /local l_l_commonSeps] [
    l_l_commonSeps: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (HighScore__uget_name l_this)) (jgetf_COLON l_l_commonSeps)) (HighScore__uget_score l_this)) (jgetf_FORWARD_SLASH l_l_commonSeps)) (HighScore__uget_scoreString l_this)))
    return 0.0
    0.0
]

