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
; jpackage org.allbinary.game.displayable.canvas
; jclass CheatGameInputProcessor extends PlayerGameInput
; jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
CheatGameInputProcessor__sinit: 0.0
CheatGameInputProcessor__sv_inputProcessor: 0.0
CheatGameInputProcessor__sget_inputProcessor: func [] [
    (CheatGameInputProcessor__clinit)
    return CheatGameInputProcessor__sv_inputProcessor
    0.0
]
CheatGameInputProcessor__sset_inputProcessor: func [l_v] [
    (CheatGameInputProcessor__clinit)
    CheatGameInputProcessor__sv_inputProcessor: l_v
    return l_v
    0.0
]
CheatGameInputProcessor__clinit: func [] [
    if (not (CheatGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    CheatGameInputProcessor__sinit: 1.0
    (PlayerGameInput__clinit)
    CheatGameInputProcessor__sv_inputProcessor: (SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT)
    return 0.0
    0.0
]
CheatGameInputProcessor__initFields: func [l_this] [
    (CheatGameInputProcessor__uset_PROCESS_GAME l_this (jr_str (jr_lit "jls_96f132195d071d73")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CheatGameInputProcessor__uset_gameKeyFactory l_this (GameKeyFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CheatGameInputProcessor__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (PlayerGameInput__init_3 l_this (BasicArrayListD__new_0) (BasicArrayListD__new_0) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CheatGameInputProcessor__initFields l_this)
    (CheatGameInputProcessor__uset_gameCanvas l_this l_l_gameCanvas)
    return 0.0
    0.0
]
CheatGameInputProcessor__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (CheatGameInputProcessor__clinit)
    l_this: (jnew jcid_CheatGameInputProcessor jsize_CheatGameInputProcessor)
    (CheatGameInputProcessor__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CheatGameInputProcessor__m_update_0: func [l_this /local l_l_gameLayerManager l_l_list l_l_size l_l_index l_jfirst_N83214 l_l_anyType l_l_key l_l_e] [
    l_l_gameLayerManager: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N83214: 0.0 l_l_anyType: 0.0 l_l_key: 0.0 l_l_e: 0.0
    forever [
        l_l_gameLayerManager: (jm_getLayerManager_0 (CheatGameInputProcessor__uget_gameCanvas l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getGameKeyEventList_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N83214: 1.0
        forever [
            if (not (l_jfirst_N83214 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N83214: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_anyType: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_key: (GameKeyEventUtil__s_getKey_1__hO__xAny l_l_anyType)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_key == (jm_getId_0 (jgetf_LEVEL_DOWN (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                (jm_strafeLeft_0 (CheatGameInputProcessor__sget_inputProcessor))
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ] [
                if ((either (l_l_key == (jm_getId_0 (jgetf_LEVEL_UP (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                    (jm_strafeRight_0 (CheatGameInputProcessor__sget_inputProcessor))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    break
                ]
            ]
            either ((either (l_l_key == (jm_getId_0 (jgetf_LEFT (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                (jm_left_0 (CheatGameInputProcessor__sget_inputProcessor))
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ] [
                either ((either (l_l_key == (jm_getId_0 (jgetf_RIGHT (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                    (jm_right_0 (CheatGameInputProcessor__sget_inputProcessor))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    break
                ] [
                    either ((either (l_l_key == (jm_getId_0 (jgetf_UP (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                        (jm_up_0 (CheatGameInputProcessor__sget_inputProcessor))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        break
                    ] [
                        either ((either (l_l_key == (jm_getId_0 (jgetf_DOWN (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                            (jm_down_0 (CheatGameInputProcessor__sget_inputProcessor))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            break
                        ] [
                            either ((either (l_l_key == (jm_getId_0 (jgetf_KEY_NUM1 (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                                (jm_special1_2__hOU (CheatGameInputProcessor__sget_inputProcessor) l_l_gameLayerManager (GameKeyEvent__sget_NONE))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                break
                            ] [
                                if ((either (l_l_key == (jm_getId_0 (jgetf_KEY_NUM3 (CheatGameInputProcessor__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                                    (jm_special2_2__hOU (CheatGameInputProcessor__sget_inputProcessor) l_l_gameLayerManager (GameKeyEvent__sget_NONE))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                    break
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (CheatGameInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (CheatGameInputProcessor__uget_commonStrings l_this)) l_this (jgetf_UPDATE (CheatGameInputProcessor__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_96f132195d071d73" [112 114 111 99 101 115 115 71 97 109 101]

