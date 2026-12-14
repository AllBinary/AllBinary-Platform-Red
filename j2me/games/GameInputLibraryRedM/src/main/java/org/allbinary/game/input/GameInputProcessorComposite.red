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
; jpackage org.allbinary.game.input
; jclass GameInputProcessorComposite extends PlayerGameInput
; jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
GameInputProcessorComposite__sinit: 0.0
GameInputProcessorComposite__clinit: func [] [
    if (not (GameInputProcessorComposite__sinit == 0.0)) [
        return 0.0
    ]
    GameInputProcessorComposite__sinit: 1.0
    (PlayerGameInput__clinit)
    return 0.0
    0.0
]
GameInputProcessorComposite__initFields: func [l_this] [
    (GameInputProcessorComposite__uset_NAME_LABEL l_this (jr_str (jr_lit "jls_8768b51c4ef89b64")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputProcessorComposite__init_2: func [l_this l_p_name l_p_gameInputProcessorInterface /local l_l_name l_l_gameInputProcessorInterface] [
    l_l_name: 0.0 l_l_gameInputProcessorInterface: 0.0
    l_l_name: l_p_name
    l_l_gameInputProcessorInterface: l_p_gameInputProcessorInterface
    (PlayerGameInput__init_3 l_this (BasicArrayListD__new_0) (BasicArrayListD__new_0) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputProcessorComposite__initFields l_this)
    (GameInputProcessorComposite__uset_name l_this l_l_name)
    (GameInputProcessorComposite__uset_gameInputProcessorInterface l_this l_l_gameInputProcessorInterface)
    return 0.0
    0.0
]
GameInputProcessorComposite__new_2: func [l_p_name l_p_gameInputProcessorInterface /local l_this] [
    l_this: 0.0
    (GameInputProcessorComposite__clinit)
    l_this: (jnew jcid_GameInputProcessorComposite jsize_GameInputProcessorComposite)
    (GameInputProcessorComposite__init_2 l_this l_p_name l_p_gameInputProcessorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputProcessorComposite__m_update_0: func [l_this /local l_l_list l_l_e] [
    l_l_list: 0.0 l_l_e: 0.0
    forever [
        l_l_list: (jm_getGameKeyEventList_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onInput_1__hO__xBasicArrayList (GameInputProcessorComposite__uget_gameInputProcessorInterface l_this) l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameInputProcessorComposite__uget_logUtil l_this) (jgetf_EXCEPTION (GameInputProcessorComposite__uget_commonStrings l_this)) l_this (jgetf_UPDATE (GameInputProcessorComposite__uget_commonStrings l_this)) l_l_e)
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
GameInputProcessorComposite__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (PlayerGameInput__m_toString_0 l_this)) (GameInputProcessorComposite__uget_NAME_LABEL l_this)) (GameInputProcessorComposite__uget_name l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8768b51c4ef89b64" [32 71 97 109 101 73 110 112 117 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 58 32]

