;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.multiplayer.layer
; jclass RemoteInfo extends Object
RemoteInfo__sinit: 0.0
RemoteInfo__sv_NEW_PLAYER_ID: 0.0
RemoteInfo__sget_NEW_PLAYER_ID: func [] [
    (RemoteInfo__clinit)
    return RemoteInfo__sv_NEW_PLAYER_ID
    0.0
]
RemoteInfo__sset_NEW_PLAYER_ID: func [l_v] [
    (RemoteInfo__clinit)
    RemoteInfo__sv_NEW_PLAYER_ID: l_v
    return l_v
    0.0
]
RemoteInfo__sv_REMOTE_INFO: 0.0
RemoteInfo__sget_REMOTE_INFO: func [] [
    (RemoteInfo__clinit)
    return RemoteInfo__sv_REMOTE_INFO
    0.0
]
RemoteInfo__sset_REMOTE_INFO: func [l_v] [
    (RemoteInfo__clinit)
    RemoteInfo__sv_REMOTE_INFO: l_v
    return l_v
    0.0
]
RemoteInfo__clinit: func [] [
    if (not (RemoteInfo__sinit == 0.0)) [
        return 0.0
    ]
    RemoteInfo__sinit: 1.0
    (Object__clinit)
    RemoteInfo__sv_NEW_PLAYER_ID: 0.0
    RemoteInfo__sv_REMOTE_INFO: (RemoteInfo__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (0.0 - 1.0) (0.0 - 1.0) (RemoteInfo__sget_NEW_PLAYER_ID))
    return 0.0
    0.0
]
RemoteInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
RemoteInfo__init_4: func [l_this l_p_username l_p_actorSessionId l_p_playerInputId l_p_id /local l_l_username l_l_actorSessionId l_l_playerInputId l_l_id] [
    l_l_username: 0.0 l_l_actorSessionId: 0.0 l_l_playerInputId: 0.0 l_l_id: 0.0
    l_l_username: l_p_username
    l_l_actorSessionId: l_p_actorSessionId
    l_l_playerInputId: l_p_playerInputId
    l_l_id: l_p_id
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteInfo__initFields l_this)
    return 0.0
    0.0
]
RemoteInfo__new_4: func [l_p_username l_p_actorSessionId l_p_playerInputId l_p_id /local l_this] [
    l_this: 0.0
    (RemoteInfo__clinit)
    l_this: (jnew jcid_RemoteInfo jsize_RemoteInfo)
    (RemoteInfo__init_4 l_this l_p_username l_p_actorSessionId l_p_playerInputId l_p_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

