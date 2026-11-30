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
; jpackage org.allbinary.game.multiplayer.layer
; jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
MultiPlayerGameLayer__sinit: 0.0
MultiPlayerGameLayer__clinit: func [] [
    if (not (MultiPlayerGameLayer__sinit == 0.0)) [
        return 0.0
    ]
    MultiPlayerGameLayer__sinit: 1.0
    (CollidableDestroyableDamageableLayer__clinit)
    return 0.0
    0.0
]
MultiPlayerGameLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
MultiPlayerGameLayer__init_5: func [l_this l_p_remoteInfo l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition /local l_l_remoteInfo l_l_groupInterface l_l_name l_l_layerInfo l_l_viewPosition] [
    l_l_remoteInfo: 0.0 l_l_groupInterface: 0.0 l_l_name: 0.0 l_l_layerInfo: 0.0 l_l_viewPosition: 0.0
    l_l_remoteInfo: l_p_remoteInfo
    l_l_groupInterface: l_p_groupInterface
    l_l_name: l_p_name
    l_l_layerInfo: l_p_layerInfo
    l_l_viewPosition: l_p_viewPosition
    (CollidableDestroyableDamageableLayer__init_4 l_this l_l_groupInterface l_l_name l_l_layerInfo l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiPlayerGameLayer__initFields l_this)
    return 0.0
    0.0
]
MultiPlayerGameLayer__new_5: func [l_p_remoteInfo l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition /local l_this] [
    l_this: 0.0
    (MultiPlayerGameLayer__clinit)
    l_this: (jnew jcid_MultiPlayerGameLayer jsize_MultiPlayerGameLayer)
    (MultiPlayerGameLayer__init_5 l_this l_p_remoteInfo l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultiPlayerGameLayer__m_getMultiplayerBehavior_0: func [l_this] [
    return (MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR)
    return 0.0
    0.0
]
MultiPlayerGameLayer__m_setPingInfo_1__pZ: func [l_this l_p_show /local l_l_show] [
    l_l_show: 0.0
    l_l_show: l_p_show
    return 0.0
    0.0
]
MultiPlayerGameLayer__m_setFiring_1__pI: func [l_this l_p_firing /local l_l_firing] [
    l_l_firing: 0.0
    l_l_firing: l_p_firing
    return 0.0
    0.0
]
MultiPlayerGameLayer__m_getFiring_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

