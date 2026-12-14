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
; jpackage org.allbinary.game.configuration
; jclass InGameOptionsForm extends CommandForm
InGameOptionsForm__sinit: 0.0
InGameOptionsForm__sv_DISPLAY: 0.0
InGameOptionsForm__sget_DISPLAY: func [] [
    (InGameOptionsForm__clinit)
    return InGameOptionsForm__sv_DISPLAY
    0.0
]
InGameOptionsForm__sset_DISPLAY: func [l_v] [
    (InGameOptionsForm__clinit)
    InGameOptionsForm__sv_DISPLAY: l_v
    return l_v
    0.0
]
InGameOptionsForm__sv_SAVE: 0.0
InGameOptionsForm__sget_SAVE: func [] [
    (InGameOptionsForm__clinit)
    return InGameOptionsForm__sv_SAVE
    0.0
]
InGameOptionsForm__sset_SAVE: func [l_v] [
    (InGameOptionsForm__clinit)
    InGameOptionsForm__sv_SAVE: l_v
    return l_v
    0.0
]
InGameOptionsForm__sv_DEFAULT: 0.0
InGameOptionsForm__sget_DEFAULT: func [] [
    (InGameOptionsForm__clinit)
    return InGameOptionsForm__sv_DEFAULT
    0.0
]
InGameOptionsForm__sset_DEFAULT: func [l_v] [
    (InGameOptionsForm__clinit)
    InGameOptionsForm__sv_DEFAULT: l_v
    return l_v
    0.0
]
InGameOptionsForm__clinit: func [] [
    if (not (InGameOptionsForm__sinit == 0.0)) [
        return 0.0
    ]
    InGameOptionsForm__sinit: 1.0
    (CommandForm__clinit)
    InGameOptionsForm__sv_DISPLAY: (Command__new_4 (jr_str (jr_lit "jls_005abaf7d277c09b")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0)
    InGameOptionsForm__sv_SAVE: (Command__new_4 (jr_str (jr_lit "jls_fb33eb5a48019085")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0)
    InGameOptionsForm__sv_DEFAULT: (Command__new_4 (jr_str (jr_lit "jls_9448684f2d1baafb")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0)
    return 0.0
    0.0
]
InGameOptionsForm__initFields: func [l_this] [
    return 0.0
    0.0
]
InGameOptionsForm__init_4: func [l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_gameFeatureFormUtil] [
    l_l_commandListener: 0.0 l_l_title: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_gameFeatureFormUtil: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_title: l_p_title
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CommandForm__init_4 l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InGameOptionsForm__initFields l_this)
    (jm_putF_3__hSOS (InGameOptionsForm__uget_logUtil l_this) (jgetf_START (InGameOptionsForm__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (InGameOptionsForm__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameFeatureFormUtil: (GameFeatureFormUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addChoiceGroup_3__hOUI l_l_gameFeatureFormUtil l_this (jm_get_0 (InGameFeatureChoiceGroups__s_getExclusiveInstance_0)) (Choice__sget_EXCLUSIVE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addChoiceGroup_3__hOUI l_l_gameFeatureFormUtil l_this (jm_get_0 (InGameFeatureChoiceGroups__s_getMultipleInstance_0)) (Choice__sget_MULTIPLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initCommands_1__hO__xCommandListener l_this l_l_commandListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InGameOptionsForm__new_4: func [l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (InGameOptionsForm__clinit)
    l_this: (jnew jcid_InGameOptionsForm jsize_InGameOptionsForm)
    (InGameOptionsForm__init_4 l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InGameOptionsForm__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hO l_this (InGameOptionsForm__sget_DEFAULT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCommandListener_1__hO__xCommandListener l_this l_l_cmdListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_005abaf7d277c09b" [79 112 116 105 111 110 115 32 73 110 32 71 97 109 101]
put jlsc "jls_fb33eb5a48019085" [83 97 118 101]
put jlsc "jls_9448684f2d1baafb" [68 101 102 97 117 108 116]

