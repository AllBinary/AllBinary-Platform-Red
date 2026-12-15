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
; jclass LoadGameForm extends CommandForm
; jfield LoadGameForm meUtil areChoices
LoadGameForm__sinit: 0.0
LoadGameForm__clinit: func [] [
    if (not (LoadGameForm__sinit == 0.0)) [
        return 0.0
    ]
    LoadGameForm__sinit: 1.0
    (CommandForm__clinit)
    return 0.0
    0.0
]
LoadGameForm__initFields: func [l_this] [
    (LoadGameForm__uset_meUtil l_this (MIDPUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LoadGameForm__init_4: func [l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor] [
    l_l_commandListener: 0.0 l_l_title: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_title: l_p_title
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CommandForm__init_4 l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LoadGameForm__initFields l_this)
    (jm_putF_3__hSOS (LoadGameForm__uget_logUtil l_this) (jgetf_START (LoadGameForm__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (LoadGameForm__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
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
LoadGameForm__new_4: func [l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (LoadGameForm__clinit)
    l_this: (jnew jcid_LoadGameForm jsize_LoadGameForm)
    (LoadGameForm__init_4 l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LoadGameForm__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener l_l_gameCommandsFactory] [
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
    (jm_addCommand_1__hU l_this (jgetf_LOAD_FILE l_l_gameCommandsFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_DELETE_FILE l_l_gameCommandsFactory))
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
LoadGameForm__m_update_0: func [l_this /local l_l_list] [
    l_l_list: 0.0
    l_l_list: (jm_getIds_0 (GamePersistanceSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_deleteAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_add_3__hOSI__xBasicArrayList_String_int l_this l_l_list (jr_str (jr_lit "jls_42f6c435eac3d83b")) (Choice__sget_EXCLUSIVE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (LoadGameForm__uset_areChoices l_this 1.0)
    ] [
        (jm_appendItem_2__hOO (LoadGameForm__uget_meUtil l_this) l_this (StringItem__new_3 (jr_str (jr_lit "jls_a009317d0f116041")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (LcduiItem__sget_PLAIN)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (LoadGameForm__uset_areChoices l_this 0.0)
    ]
    (CommandForm__m_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int: func [l_this l_p_list l_p_name l_p_option /local l_l_list l_l_name l_l_option l_l_choiceGroup] [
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
    (jm_appendItem_2__hOO (LoadGameForm__uget_meUtil l_this) l_this l_l_choiceGroup)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int: func [l_this l_p_list l_p_name l_p_option /local l_l_list l_l_name l_l_option l_l_METHOD_NAME l_l_ADDING_CHOICE l_l_choiceGroup l_l_size l_l_index l_jfirst_N81226 l_l_anyType] [
    l_l_list: 0.0 l_l_name: 0.0 l_l_option: 0.0 l_l_METHOD_NAME: 0.0 l_l_ADDING_CHOICE: 0.0 l_l_choiceGroup: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N81226: 0.0 l_l_anyType: 0.0
    l_l_list: l_p_list
    l_l_name: l_p_name
    l_l_option: l_p_option
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_082eb3b1e4186e6b"))
    l_l_ADDING_CHOICE: (jr_str (jr_lit "jls_e6285e891209f61d"))
    l_l_choiceGroup: (ChoiceGroup__new_4 l_l_name l_l_option (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (NullImage__sget_NULL_IMAGE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N81226: 1.0
    forever [
        if (not (l_jfirst_N81226 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N81226: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (LoadGameForm__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_ADDING_CHOICE) (jm_toString_0 l_l_anyType))) l_this l_l_METHOD_NAME)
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
LoadGameForm__m_getSelectedId_0: func [l_this /local l_l_choiceGroup] [
    l_l_choiceGroup: 0.0
    either ((LoadGameForm__uget_areChoices l_this) <> 0.0) [
        l_l_choiceGroup: (jm_get_1__hI l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getSelectedIndex_0 l_l_choiceGroup)
    ] [
        return (0.0 - 1.0)
    ]
    return 0.0
    0.0
]
LoadGameForm__m_getSelectedText_0: func [l_this /local l_l_choiceGroup l_l_value] [
    l_l_choiceGroup: 0.0 l_l_value: 0.0
    either ((LoadGameForm__uget_areChoices l_this) <> 0.0) [
        l_l_choiceGroup: (jm_get_1__hI l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_value: (jm_intValue_0 (Integer__s_valueOfString_1 (jm_getString_1__hI l_l_choiceGroup (jm_getSelectedIndex_0 l_l_choiceGroup))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_value
    ] [
        return (0.0 - 1.0)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_42f6c435eac3d83b" [83 101 108 101 99 116 32 65 32 83 97 118 101 100 32 71 97 109 101]
put jlsc "jls_a009317d0f116041" [78 111 32 83 97 118 101 100 32 71 97 109 101 115]
put jlsc "jls_082eb3b1e4186e6b" [103 101 116 67 104 111 105 99 101 71 114 111 117 112]
put jlsc "jls_e6285e891209f61d" [65 100 100 105 110 103 32 67 104 111 105 99 101 58 32]

