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
; jpackage org.allbinary.game.configuration.feature
; jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
; jfield GameFeatureItemCommandListener logUtil gameOptionsForm
GameFeatureItemCommandListener__sinit: 0.0
GameFeatureItemCommandListener__clinit: func [] [
    if (not (GameFeatureItemCommandListener__sinit == 0.0)) [
        return 0.0
    ]
    GameFeatureItemCommandListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameFeatureItemCommandListener__initFields: func [l_this] [
    (GameFeatureItemCommandListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureItemCommandListener__init_1: func [l_this l_p_gameOptionsForm /local l_l_gameOptionsForm] [
    l_l_gameOptionsForm: 0.0
    l_l_gameOptionsForm: l_p_gameOptionsForm
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureItemCommandListener__initFields l_this)
    (GameFeatureItemCommandListener__uset_gameOptionsForm l_this l_l_gameOptionsForm)
    return 0.0
    0.0
]
GameFeatureItemCommandListener__new_1: func [l_p_gameOptionsForm /local l_this] [
    l_this: 0.0
    (GameFeatureItemCommandListener__clinit)
    l_this: (jnew jcid_GameFeatureItemCommandListener jsize_GameFeatureItemCommandListener)
    (GameFeatureItemCommandListener__init_1 l_this l_p_gameOptionsForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem: func [l_this l_p_command l_p_item /local l_l_command l_l_item l_l_itemLabel l_l_e l_l_commonStrings] [
    l_l_command: 0.0 l_l_item: 0.0 l_l_itemLabel: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_command: l_p_command
    l_l_item: l_p_item
    forever [
        l_l_itemLabel: (jm_getLabel_0 l_l_item)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameFeatureItemCommandListener__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0))) l_l_itemLabel)) l_this (jgetf_COMMAND_ACTION (MidletStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jisa (jclass l_l_item) jcid_GameConfigurationGauge) <> 0.0) [
            (jm_change_2__hOO (GameConfigurationUtil__s_getInstance_0) (GameFeatureItemCommandListener__uget_gameOptionsForm l_this) l_l_item)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GameFeatureItemCommandListener__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_COMMAND_ACTION (MidletStrings__s_getInstance_0)) l_l_e)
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

