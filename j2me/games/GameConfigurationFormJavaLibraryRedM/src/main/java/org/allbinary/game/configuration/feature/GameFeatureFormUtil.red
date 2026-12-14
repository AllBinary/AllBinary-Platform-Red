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
; jclass GameFeatureFormUtil extends Object
; jfield GameFeatureFormUtil logUtil meUtil
GameFeatureFormUtil__sinit: 0.0
GameFeatureFormUtil__sv_instance: 0.0
GameFeatureFormUtil__sget_instance: func [] [
    (GameFeatureFormUtil__clinit)
    return GameFeatureFormUtil__sv_instance
    0.0
]
GameFeatureFormUtil__sset_instance: func [l_v] [
    (GameFeatureFormUtil__clinit)
    GameFeatureFormUtil__sv_instance: l_v
    return l_v
    0.0
]
GameFeatureFormUtil__clinit: func [] [
    if (not (GameFeatureFormUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameFeatureFormUtil__sinit: 1.0
    (Object__clinit)
    GameFeatureFormUtil__sv_instance: (GameFeatureFormUtil__new_0)
    return 0.0
    0.0
]
GameFeatureFormUtil__initFields: func [l_this] [
    (GameFeatureFormUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureFormUtil__uset_meUtil l_this (MIDPUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureFormUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameFeatureFormUtil__initFields l_this)
    0.0
]
GameFeatureFormUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameFeatureFormUtil__clinit)
    l_this: (jnew jcid_GameFeatureFormUtil jsize_GameFeatureFormUtil)
    (GameFeatureFormUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameFeatureFormUtil__s_getInstance_0: func [] [
    (GameFeatureFormUtil__clinit)
    return (GameFeatureFormUtil__sget_instance)
    return 0.0
    0.0
]
GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int: func [l_this l_p_hashtable l_p_name l_p_option /local l_l_hashtable l_l_name l_l_option l_l_stringMaker l_l_choiceGroup l_l_list l_l_features l_l_ADD_CHOICE l_l_GET_CHOICE_GROUP l_l_size l_l_index l_jfirst_N81198 l_l_gameFeature] [
    l_l_hashtable: 0.0 l_l_name: 0.0 l_l_option: 0.0 l_l_stringMaker: 0.0 l_l_choiceGroup: 0.0 l_l_list: 0.0 l_l_features: 0.0 l_l_ADD_CHOICE: 0.0 l_l_GET_CHOICE_GROUP: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N81198: 0.0 l_l_gameFeature: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_name: l_p_name
    l_l_option: l_p_option
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_choiceGroup: (ChoiceGroup__new_4 l_l_name l_l_option (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)) (NullImage__sget_NULL_IMAGE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_get_1__hO__xAny l_l_hashtable l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ADD_CHOICE: (jr_str (jr_lit "jls_c2ddb02abbd8bd44"))
    l_l_GET_CHOICE_GROUP: (jr_str (jr_lit "jls_082eb3b1e4186e6b"))
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N81198: 1.0
    forever [
        if (not (l_jfirst_N81198 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N81198: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameFeature: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_name) l_l_ADD_CHOICE) (jm_toString_0 l_l_gameFeature))) l_this l_l_GET_CHOICE_GROUP)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_2__hSU l_l_choiceGroup (jm_toString_0 l_l_gameFeature) (NullImage__sget_NULL_IMAGE))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            (jm_setSelectedIndex_2__hIZ l_l_choiceGroup l_l_index 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_choiceGroup
    return 0.0
    0.0
]
GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int: func [l_this l_p_form l_p_hashtable l_p_option /local l_l_form l_l_hashtable l_l_option l_l_stringMaker l_l_ADDING_CHOICE_GROUP l_l_ADD_CHOICE_GROUP l_l_size l_l_objectArray l_l_name l_l_index l_jfirst_N82015] [
    l_l_form: 0.0 l_l_hashtable: 0.0 l_l_option: 0.0 l_l_stringMaker: 0.0 l_l_ADDING_CHOICE_GROUP: 0.0 l_l_ADD_CHOICE_GROUP: 0.0 l_l_size: 0.0 l_l_objectArray: 0.0 l_l_name: 0.0 l_l_index: 0.0 l_jfirst_N82015: 0.0
    l_l_form: l_p_form
    l_l_hashtable: l_p_hashtable
    l_l_option: l_p_option
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ADDING_CHOICE_GROUP: (jr_str (jr_lit "jls_835e3f499f2092a3"))
    l_l_ADD_CHOICE_GROUP: (jr_str (jr_lit "jls_2d3cdf5f2c8f6800"))
    l_l_size: (jm_size_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectArray: (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_name: 0.0
    l_l_index: 0.0
    l_jfirst_N82015: 1.0
    forever [
        if (not (l_jfirst_N82015 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N82015: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_name: (jr_aget l_l_objectArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameFeatureFormUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_ADDING_CHOICE_GROUP) l_l_name)) l_this l_l_ADD_CHOICE_GROUP)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendItem_2__hOO (GameFeatureFormUtil__uget_meUtil l_this) l_l_form (jm_getChoiceGroup_3__hOSI__xABHashtable_String_int l_this l_l_hashtable l_l_name l_l_option))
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
GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm: func [l_this l_p_form /local l_l_form l_l_size l_l_index l_jfirst_N82505 l_l_item] [
    l_l_form: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N82505: 0.0 l_l_item: 0.0
    l_l_form: l_p_form
    l_l_size: (jm_size_0 l_l_form)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N82505: 1.0
    forever [
        if (not (l_jfirst_N82505 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N82505: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hI l_l_form l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jisa (jclass l_l_item) jcid_GameConfigurationGauge) <> 0.0) [
            (jm_setDefault_1__hO__xGameConfigurationGauge (GameConfigurationUtil__s_getInstance_0) l_l_item)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((jisa (jclass l_l_item) jcid_ChoiceGroup) <> 0.0) [
                (jm_setDefault_1__hO__xChoiceGroup (GameFeatureUtil__s_getInstance_0) l_l_item)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c2ddb02abbd8bd44" [58 32 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32]
put jlsc "jls_082eb3b1e4186e6b" [103 101 116 67 104 111 105 99 101 71 114 111 117 112]
put jlsc "jls_835e3f499f2092a3" [65 100 100 105 110 103 32 67 104 111 105 99 101 32 71 114 111 117 112 58 32]
put jlsc "jls_2d3cdf5f2c8f6800" [97 100 100 67 104 111 105 99 101 71 114 111 117 112]

