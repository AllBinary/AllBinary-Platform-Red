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
; jclass GameDifficultyOptions extends CommandForm
; jfield GameDifficultyOptions meUtil list
GameDifficultyOptions__sinit: 0.0
GameDifficultyOptions__clinit: func [] [
    if (not (GameDifficultyOptions__sinit == 0.0)) [
        return 0.0
    ]
    GameDifficultyOptions__sinit: 1.0
    (CommandForm__clinit)
    return 0.0
    0.0
]
GameDifficultyOptions__initFields: func [l_this] [
    (GameDifficultyOptions__uset_meUtil l_this (MIDPUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__init_5: func [l_this l_p_commandListener l_p_title l_p_list l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_title l_l_list l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_gameDifficultyFactory] [
    l_l_commandListener: 0.0 l_l_title: 0.0 l_l_list: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_gameDifficultyFactory: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_title: l_p_title
    l_l_list: l_p_list
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CommandForm__init_4 l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameDifficultyOptions__initFields l_this)
    (jm_putF_3__hSOS (GameDifficultyOptions__uget_logUtil l_this) (jgetf_START (GameDifficultyOptions__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GameDifficultyOptions__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameDifficultyOptions__uset_list l_this l_l_list)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initCommands_1__hO__xCommandListener l_this l_l_commandListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameDifficultyFactory: (GameDifficultyFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedId_1__hI l_this (jm_getLevel_0 l_l_gameDifficultyFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__new_5: func [l_p_commandListener l_p_title l_p_list l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (GameDifficultyOptions__clinit)
    l_this: (jnew jcid_GameDifficultyOptions jsize_GameDifficultyOptions)
    (GameDifficultyOptions__init_5 l_this l_p_commandListener l_p_title l_p_list l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameDifficultyOptions__m_open_0: func [l_this] [
    (CommandForm__m_open_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__m_close_0: func [l_this] [
    (CommandForm__m_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__m_save_0: func [l_this /local l_l_gameDifficultyFactory] [
    l_l_gameDifficultyFactory: 0.0
    l_l_gameDifficultyFactory: (GameDifficultyFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLevel_1__hI l_l_gameDifficultyFactory (jm_getSelectedId_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener l_l_gameCommandsFactory] [
    l_l_cmdListener: 0.0 l_l_gameCommandsFactory: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_gameCommandsFactory))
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
GameDifficultyOptions__m_update_0: func [l_this] [
    (jm_deleteAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_3__hOSI l_this (GameDifficultyOptions__uget_list l_this) (jr_str (jr_lit "jls_a2377820dadfaff2")) (Choice__sget_EXCLUSIVE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandForm__m_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int: func [l_this l_p_list l_p_name l_p_option /local l_l_list l_l_name l_l_option l_l_choiceGroup] [
    l_l_list: 0.0 l_l_name: 0.0 l_l_option: 0.0 l_l_choiceGroup: 0.0
    l_l_list: l_p_list
    l_l_name: l_p_name
    l_l_option: l_p_option
    l_l_choiceGroup: (jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int l_this l_l_list l_l_name l_l_option)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setSelectedIndex_2__hIZ l_l_choiceGroup 0.0 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_appendItem_2__hOO (GameDifficultyOptions__uget_meUtil l_this) l_this l_l_choiceGroup)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int: func [l_this l_p_list l_p_name l_p_option /local l_l_list l_l_name l_l_option l_l_METHOD_NAME l_l_NAME_c1 l_l_choiceGroup l_l_size l_l_anyType l_l_index l_jfirst_N80178] [
    l_l_list: 0.0 l_l_name: 0.0 l_l_option: 0.0 l_l_METHOD_NAME: 0.0 l_l_NAME_c1: 0.0 l_l_choiceGroup: 0.0 l_l_size: 0.0 l_l_anyType: 0.0 l_l_index: 0.0 l_jfirst_N80178: 0.0
    l_l_list: l_p_list
    l_l_name: l_p_name
    l_l_option: l_p_option
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_2d3cdf5f2c8f6800"))
    l_l_NAME_c1: (jr_str (jr_lit "jls_e6285e891209f61d"))
    l_l_choiceGroup: (ChoiceGroup__new_4 l_l_name l_l_option (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (NullImage__sget_NULL_IMAGE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_anyType: 0.0
    l_l_index: 0.0
    l_jfirst_N80178: 1.0
    forever [
        if (not (l_jfirst_N80178 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80178: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameDifficultyOptions__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_NAME_c1) (jm_toString_0 l_l_anyType))) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_2__hSU l_l_choiceGroup (jm_toString_0 l_l_anyType) (NullImage__sget_NULL_IMAGE))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_choiceGroup
    return 0.0
    0.0
]
GameDifficultyOptions__m_setSelectedId_1__pI: func [l_this l_p_id /local l_l_id l_l_choiceGroup] [
    l_l_id: 0.0 l_l_choiceGroup: 0.0
    l_l_id: l_p_id
    l_l_choiceGroup: (jm_get_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedIndex_2__hIZ l_l_choiceGroup l_l_id 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyOptions__m_getSelectedId_0: func [l_this /local l_l_choiceGroup] [
    l_l_choiceGroup: 0.0
    l_l_choiceGroup: (jm_get_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getSelectedIndex_0 l_l_choiceGroup)
    return 0.0
    0.0
]
GameDifficultyOptions__m_getSelectedText_0: func [l_this /local l_l_choiceGroup l_l_value] [
    l_l_choiceGroup: 0.0 l_l_value: 0.0
    l_l_choiceGroup: (jm_get_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: (jm_intValue_0 (Integer__s_valueOfString_1 (jm_getString_1__hI l_l_choiceGroup (jm_getSelectedIndex_0 l_l_choiceGroup))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_value
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a2377820dadfaff2" [68 105 102 102 105 99 117 108 116 121]
put jlsc "jls_2d3cdf5f2c8f6800" [97 100 100 67 104 111 105 99 101 71 114 111 117 112]
put jlsc "jls_e6285e891209f61d" [65 100 100 105 110 103 32 67 104 111 105 99 101 58 32]

