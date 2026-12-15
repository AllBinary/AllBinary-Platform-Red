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
; jclass GameOptionsForm extends CommandForm
; jfield GameOptionsForm meUtil
GameOptionsForm__sinit: 0.0
GameOptionsForm__clinit: func [] [
    if (not (GameOptionsForm__sinit == 0.0)) [
        return 0.0
    ]
    GameOptionsForm__sinit: 1.0
    (CommandForm__clinit)
    return 0.0
    0.0
]
GameOptionsForm__initFields: func [l_this] [
    (GameOptionsForm__uset_meUtil l_this (MIDPUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameOptionsForm__init_4: func [l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_gameFeatureFormUtil] [
    l_l_commandListener: 0.0 l_l_title: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_gameFeatureFormUtil: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_title: l_p_title
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CommandForm__init_4 l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameOptionsForm__initFields l_this)
    (jm_putF_3__hSOS (GameOptionsForm__uget_logUtil l_this) (jgetf_START (GameOptionsForm__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GameOptionsForm__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addConfiguration_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameFeatureFormUtil: (GameFeatureFormUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addChoiceGroup_3__hOUI l_l_gameFeatureFormUtil l_this (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (Choice__sget_EXCLUSIVE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addChoiceGroup_3__hOUI l_l_gameFeatureFormUtil l_this (jm_get_0 (GameFeatureChoiceGroups__s_getMultipleInstance_0)) (Choice__sget_MULTIPLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initCommands_1__hO__xCommandListener l_this l_l_commandListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setItemStateListener_1__hO__xGameFeatureItemStateListener l_this (GameFeatureItemStateListener__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addTextFieldsIfSimulated_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameOptionsForm__new_4: func [l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (GameOptionsForm__clinit)
    l_this: (jnew jcid_GameOptionsForm jsize_GameOptionsForm)
    (GameOptionsForm__init_4 l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (CommandForm__m_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameOptionsForm__m_addTextFieldsIfSimulated_0: func [l_this /local l_l_key l_l_hashtable l_l_listCanBeNull l_l_list] [
    l_l_key: 0.0 l_l_hashtable: 0.0 l_l_listCanBeNull: 0.0 l_l_list: 0.0
    l_l_key: (jgetf_ORIENTATION_SENSOR_INPUT (OrientationData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_hashtable == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_listCanBeNull: (jm_get_1__hS l_l_hashtable l_l_key)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_listCanBeNull == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_list: l_l_listCanBeNull
            if ((jm_contains_1__hU l_l_list (jgetf_SIMULATED_ORIENTATION_SENSORS (SensorFeatureFactory__s_getInstance_0))) <> 0.0) [
                (jm_addTextFields_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
GameOptionsForm__m_addTextFields_0: func [l_this /local l_l_hashtable l_l_size l_l_objectArray l_l_gameConfigurationTextInput l_l_textField l_l_index l_jfirst_N83527] [
    l_l_hashtable: 0.0 l_l_size: 0.0 l_l_objectArray: 0.0 l_l_gameConfigurationTextInput: 0.0 l_l_textField: 0.0 l_l_index: 0.0 l_jfirst_N83527: 0.0
    l_l_hashtable: (GameConfigurationTextInput__s_getHashtable_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectArray: (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfigurationTextInput: 0.0
    l_l_textField: 0.0
    l_l_index: 0.0
    l_jfirst_N83527: 1.0
    forever [
        if (not (l_jfirst_N83527 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N83527: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameConfigurationTextInput: (jm_get_1__hO__xAny l_l_hashtable (jr_aget l_l_objectArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_textField: (TextField__new_4 (jm_getLabel_0 l_l_gameConfigurationTextInput) (jm_getText_0 l_l_gameConfigurationTextInput) 30.0 (TextField__sget_ANY))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil l_this) l_this l_l_textField)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameOptionsForm__m_addConfiguration_0: func [l_this /local l_l_METHOD_NAME l_l_NAME l_l_list l_l_GAUGE_CHANGE l_l_stringMaker l_l_size l_l_gameConfiguration l_l_gauge l_l_index l_jfirst_N84165] [
    l_l_METHOD_NAME: 0.0 l_l_NAME: 0.0 l_l_list: 0.0 l_l_GAUGE_CHANGE: 0.0 l_l_stringMaker: 0.0 l_l_size: 0.0 l_l_gameConfiguration: 0.0 l_l_gauge: 0.0 l_l_index: 0.0 l_jfirst_N84165: 0.0
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_8ee8583bf83f6331"))
    l_l_NAME: (jr_str (jr_lit "jls_5e76f9640107b2bb"))
    l_l_list: (jm_getOptionsBasicArrayList_0 (GameConfigurationSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_GAUGE_CHANGE: (jgetf_GAUGE_CHANGE (MyCommandsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfiguration: 0.0
    l_l_gauge: 0.0
    l_l_index: 0.0
    l_jfirst_N84165: 1.0
    forever [
        if (not (l_jfirst_N84165 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N84165: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameConfiguration: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameOptionsForm__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_NAME) (jm_toString_0 l_l_gameConfiguration))) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gauge: (GameConfigurationGauge__new_1 l_l_gameConfiguration)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setDefaultCommand_1__hO__xCommand l_l_gauge l_l_GAUGE_CHANGE)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener l_l_gauge (GameFeatureItemCommandListener__new_1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil l_this) l_this l_l_gauge)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameOptionsForm__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener l_l_gameCommandsFactory] [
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
    (jm_addCommand_1__hU l_this (jgetf_CLOSE_OPTIONS l_l_gameCommandsFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_DEFAULT_OPTIONS l_l_gameCommandsFactory))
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
GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_size l_l_item l_l_index l_jfirst_N84906 l_l_hashtable l_l_SCALE l_l_keyValuePersistance l_l_list l_l_size2 l_l_integer l_jfirst_N85683] [
    l_l_abeClientInformation: 0.0 l_l_size: 0.0 l_l_item: 0.0 l_l_index: 0.0 l_jfirst_N84906: 0.0 l_l_hashtable: 0.0 l_l_SCALE: 0.0 l_l_keyValuePersistance: 0.0 l_l_list: 0.0 l_l_size2: 0.0 l_l_integer: 0.0 l_jfirst_N85683: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_size: (jm_size_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_item: 0.0
    l_l_index: 0.0
    l_jfirst_N84906: 1.0
    forever [
        if (not (l_jfirst_N84906 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N84906: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hI l_this l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jisa (jclass l_l_item) jcid_GameConfigurationGauge) <> 0.0) [
            (jm_update_1__hO__xGameConfigurationGauge (GameConfigurationUtil__s_getInstance_0) l_l_item)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((jisa (jclass l_l_item) jcid_TextField) <> 0.0) [
                (GameConfigurationTextInput__s_update_1__hO__xTextField l_l_item)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_SCALE: (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jm_getName_0 l_l_SCALE) (jr_strOfLong (jm_intValue_0 (jm_getValue_0 l_l_SCALE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyValuePersistance: (GameConfigurationPersistanceSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_keyValuePersistance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_loadAll_1__hO__xAbeClientInformationInterface l_l_keyValuePersistance l_l_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getIds_0 l_l_keyValuePersistance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable l_l_keyValuePersistance l_l_abeClientInformation l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_integer: 0.0
    l_l_index: 0.0
    l_jfirst_N85683: 1.0
    forever [
        if (not (l_jfirst_N85683 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N85683: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_integer: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hOI__xAbeClientInformationInterface_int l_l_keyValuePersistance l_l_abeClientInformation (jm_intValue_0 l_l_integer))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8ee8583bf83f6331" [97 100 100 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]

