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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
; jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
RemoteHighScoresProcessor__sinit: 0.0
RemoteHighScoresProcessor__clinit: func [] [
    if (not (RemoteHighScoresProcessor__sinit == 0.0)) [
        return 0.0
    ]
    RemoteHighScoresProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RemoteHighScoresProcessor__initFields: func [l_this] [
    (RemoteHighScoresProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresProcessor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresProcessor__uset_noCrypt l_this (NoCrypt__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RemoteHighScoresProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresProcessor__initFields l_this)
    return 0.0
    0.0
]
RemoteHighScoresProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (RemoteHighScoresProcessor__clinit)
    l_this: (jnew jcid_RemoteHighScoresProcessor jsize_RemoteHighScoresProcessor)
    (RemoteHighScoresProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RemoteHighScoresProcessor__m_process_3__pOOO: func [l_this l_p_remoteHighScores l_p_abeClientInformation l_p_gameInfo /local l_l_remoteHighScores l_l_abeClientInformation l_l_gameInfo l_l_gameInfoData l_l_hashtable l_l_displayInfoSingleton l_l_resultHashtable] [
    l_l_remoteHighScores: 0.0 l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_gameInfoData: 0.0 l_l_hashtable: 0.0 l_l_displayInfoSingleton: 0.0 l_l_resultHashtable: 0.0
    l_l_remoteHighScores: l_p_remoteHighScores
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    (jm_putF_3__hSOS (RemoteHighScoresProcessor__uget_logUtil l_this) (jr_str (jr_lit "jls_830ce39b01dc554c")) l_this (jgetf_PROCESS (RemoteHighScoresProcessor__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameInfoData: (GameInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_toHashtable_0 l_l_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putAll_2__hUO (HashtableUtil__s_getInstance_0) (jm_toHashtable_0 l_l_gameInfo) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_SOFTWARE_INFORMATION l_l_gameInfoData) (jm_toString_0 (jm_getSoftwareInformation_0 l_l_remoteHighScores)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_ASCENDING l_l_remoteHighScores) (jm_toString_0 (jm_getAscending_0 l_l_remoteHighScores)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfoSingleton: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUS l_l_hashtable (jgetf_ORIENTATION l_l_displayInfoSingleton) (jm_toStringb_1__hZ (BooleanFactory__s_getInstance_0) (jm_isPortrait_0 l_l_displayInfoSingleton)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_GAME_CONFIGURATION (RemoteHighScoresData__s_getInstance_0)) (jm_toString_0 (GameConfigurationCentral__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((XmlRpcAbeClient__sget_isOnline) <> 0.0) [
        l_l_resultHashtable: (jm_get_2__hOO (XmlRpcRemoteHighScoresClient__new_3 l_l_abeClientInformation (jr_str (jr_lit "jls_f8b0040c0594cb95")) (jr_str (jr_lit "jls_4e829c1ddf92c565"))) l_l_hashtable (RemoteHighScoresProcessor__uget_noCrypt l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_1__hO l_l_remoteHighScores l_l_resultHashtable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_830ce39b01dc554c" [66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 82 101 116 114 105 101 118 97 108]
put jlsc "jls_f8b0040c0594cb95" [104 105 103 104 115 99 111 114 101 115 115 101 114 118 105 99 101 115 115 108 46 112 104 112]
put jlsc "jls_4e829c1ddf92c565" [72 105 103 104 83 99 111 114 101 115 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115]

