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
; jclass GameFeatureUtil extends Object
; jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
GameFeatureUtil__sinit: 0.0
GameFeatureUtil__sv_instance: 0.0
GameFeatureUtil__sget_instance: func [] [
    (GameFeatureUtil__clinit)
    return GameFeatureUtil__sv_instance
    0.0
]
GameFeatureUtil__sset_instance: func [l_v] [
    (GameFeatureUtil__clinit)
    GameFeatureUtil__sv_instance: l_v
    return l_v
    0.0
]
GameFeatureUtil__clinit: func [] [
    if (not (GameFeatureUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameFeatureUtil__sinit: 1.0
    (Object__clinit)
    GameFeatureUtil__sv_instance: (GameFeatureUtil__new_0)
    return 0.0
    0.0
]
GameFeatureUtil__initFields: func [l_this] [
    (GameFeatureUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureUtil__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureUtil__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE l_this (jr_str (jr_lit "jls_5de7a33648ad8943")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureUtil__uset_GAME_FEATURE_CHANGED l_this (jr_str (jr_lit "jls_e574fddd32addfad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameFeatureUtil__initFields l_this)
    0.0
]
GameFeatureUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameFeatureUtil__clinit)
    l_this: (jnew jcid_GameFeatureUtil jsize_GameFeatureUtil)
    (GameFeatureUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameFeatureUtil__s_getInstance_0: func [] [
    (GameFeatureUtil__clinit)
    return (GameFeatureUtil__sget_instance)
    return 0.0
    0.0
]
GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup: func [l_this l_p_choiceGroup /local l_l_choiceGroup l_l_stringBuffer l_l_METHOD_NAME l_l_SELECTED_ARRAY_RETURN l_l_SELECTED_SEP l_l_selectedArray_return l_l_total l_l_features l_l_index l_jfirst_N75258 l_l_isSelected l_l_selectedChoiceLabel l_l_gameFeature] [
    l_l_choiceGroup: 0.0 l_l_stringBuffer: 0.0 l_l_METHOD_NAME: 0.0 l_l_SELECTED_ARRAY_RETURN: 0.0 l_l_SELECTED_SEP: 0.0 l_l_selectedArray_return: 0.0 l_l_total: 0.0 l_l_features: 0.0 l_l_index: 0.0 l_jfirst_N75258: 0.0 l_l_isSelected: 0.0 l_l_selectedChoiceLabel: 0.0 l_l_gameFeature: 0.0
    l_l_choiceGroup: l_p_choiceGroup
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_26316a850ab6d1b9"))
    l_l_SELECTED_ARRAY_RETURN: (jr_str (jr_lit "jls_e8de1e4b5b9fe6d3"))
    l_l_SELECTED_SEP: (jr_str (jr_lit "jls_00dd7e8cbb66dd9a"))
    l_l_selectedArray_return: (jr_newArray (jm_size_0 l_l_choiceGroup))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_total: (jm_getSelectedFlags_1__hA__xbooleanA l_l_choiceGroup l_l_selectedArray_return)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_114ee94849a71421")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75258: 1.0
    forever [
        if (not (l_jfirst_N75258 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75258: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_selectedArray_return)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_isSelected: (jr_aget l_l_selectedArray_return l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SELECTED_ARRAY_RETURN)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SELECTED_SEP)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer l_l_isSelected)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_selectedChoiceLabel: (jm_getString_1__hI l_l_choiceGroup l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameFeature: (Feature__s_getInstance_1__hS l_l_selectedChoiceLabel)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isDefault_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            (jm_add_1__hO__xFeature l_l_features l_l_gameFeature)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setSelectedIndex_2__hIZ l_l_choiceGroup l_l_index 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_remove_1__hO__xFeature l_l_features l_l_gameFeature)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setSelectedIndex_2__hIZ l_l_choiceGroup l_l_index 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup: func [l_this l_p_choiceGroup /local l_l_choiceGroup l_l_stringBuffer l_l_METHOD_NAME l_l_SELECTED_ARRAY_RETURN l_l_SELECTED_SEP l_l_selectedArray_return l_l_total l_l_features l_l_index l_jfirst_N76360 l_l_isSelected l_l_selectedChoiceLabel l_l_gameFeature] [
    l_l_choiceGroup: 0.0 l_l_stringBuffer: 0.0 l_l_METHOD_NAME: 0.0 l_l_SELECTED_ARRAY_RETURN: 0.0 l_l_SELECTED_SEP: 0.0 l_l_selectedArray_return: 0.0 l_l_total: 0.0 l_l_features: 0.0 l_l_index: 0.0 l_jfirst_N76360: 0.0 l_l_isSelected: 0.0 l_l_selectedChoiceLabel: 0.0 l_l_gameFeature: 0.0
    l_l_choiceGroup: l_p_choiceGroup
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_05bfeffd72857b84"))
    l_l_SELECTED_ARRAY_RETURN: (jr_str (jr_lit "jls_e8de1e4b5b9fe6d3"))
    l_l_SELECTED_SEP: (jr_str (jr_lit "jls_00dd7e8cbb66dd9a"))
    l_l_selectedArray_return: (jr_newArray (jm_size_0 l_l_choiceGroup))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_total: (jm_getSelectedFlags_1__hA__xbooleanA l_l_choiceGroup l_l_selectedArray_return)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_114ee94849a71421")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N76360: 1.0
    forever [
        if (not (l_jfirst_N76360 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76360: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_selectedArray_return)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_isSelected: (jr_aget l_l_selectedArray_return l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SELECTED_ARRAY_RETURN)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SELECTED_SEP)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer l_l_isSelected)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_selectedChoiceLabel: (jm_getString_1__hI l_l_choiceGroup l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameFeature: (Feature__s_getInstance_1__hS l_l_selectedChoiceLabel)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((jnot l_l_isSelected) <> 0.0) ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_remove_1__hO__xFeature l_l_features l_l_gameFeature)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (all [(l_l_isSelected <> 0.0) ((jnot (jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO__xFeature l_l_features l_l_gameFeature)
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
GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup: func [l_this l_p_choiceGroup /local l_l_choiceGroup l_l_stringBuffer l_l_METHOD_NAME l_l_SELECTED_ARRAY_RETURN l_l_SELECTED_SEP l_l_selectedArray_return l_l_total l_l_index l_jfirst_N77416 l_l_isSelected l_l_selectedChoiceLabel] [
    l_l_choiceGroup: 0.0 l_l_stringBuffer: 0.0 l_l_METHOD_NAME: 0.0 l_l_SELECTED_ARRAY_RETURN: 0.0 l_l_SELECTED_SEP: 0.0 l_l_selectedArray_return: 0.0 l_l_total: 0.0 l_l_index: 0.0 l_jfirst_N77416: 0.0 l_l_isSelected: 0.0 l_l_selectedChoiceLabel: 0.0
    l_l_choiceGroup: l_p_choiceGroup
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_94b34c037bbcf145"))
    l_l_SELECTED_ARRAY_RETURN: (jr_str (jr_lit "jls_e8de1e4b5b9fe6d3"))
    l_l_SELECTED_SEP: (jr_str (jr_lit "jls_00dd7e8cbb66dd9a"))
    l_l_selectedArray_return: (jr_newArray (jm_size_0 l_l_choiceGroup))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_total: (jm_getSelectedFlags_1__hA__xbooleanA l_l_choiceGroup l_l_selectedArray_return)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6ba580a83da235d3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77416: 1.0
    forever [
        if (not (l_jfirst_N77416 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77416: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_selectedArray_return)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_isSelected: (jr_aget l_l_selectedArray_return l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SELECTED_ARRAY_RETURN)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_SELECTED_SEP)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer l_l_isSelected)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        if (l_l_isSelected <> 0.0) [
            l_l_selectedChoiceLabel: (jm_getString_1__hI l_l_choiceGroup l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_updateExclusive_1__hS l_this l_l_selectedChoiceLabel)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureUtil__m_isExclusive_1__pS: func [l_this l_p_itemLabel /local l_l_itemLabel l_l_enumeration l_l_name] [
    l_l_itemLabel: 0.0 l_l_enumeration: 0.0 l_l_name: 0.0
    l_l_itemLabel: l_p_itemLabel
    l_l_enumeration: (jm_keys_0 (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_name: 0.0
    while [((jm_hasMoreElements_1__hO__xEnumeration (GameFeatureUtil__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
        l_l_name: (jm_nextElement_1__hO__xEnumeration (GameFeatureUtil__uget_enumerationUtil l_this) l_l_enumeration)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_2__hSS (GameFeatureUtil__uget_tsUtil l_this) l_l_itemLabel l_l_name) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
GameFeatureUtil__m_updateExclusive_1__pS: func [l_this l_p_selectedChoiceLabel /local l_l_selectedChoiceLabel l_l_gameFeature l_l_hashtable l_l_objectArray l_l_basicArrayList l_l_anyType l_l_size l_l_index l_jfirst_N78641] [
    l_l_selectedChoiceLabel: 0.0 l_l_gameFeature: 0.0 l_l_hashtable: 0.0 l_l_objectArray: 0.0 l_l_basicArrayList: 0.0 l_l_anyType: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N78641: 0.0
    l_l_selectedChoiceLabel: l_p_selectedChoiceLabel
    (jm_putF_3__hSOS (GameFeatureUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0))) l_l_selectedChoiceLabel)) l_this (jr_str (jr_lit "jls_94b34c037bbcf145")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameFeature: (Feature__s_getInstance_1__hS l_l_selectedChoiceLabel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectArray: (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicArrayList: 0.0
    l_l_anyType: 0.0
    l_l_size: (jr_alen l_l_objectArray)
    l_l_index: 0.0
    l_jfirst_N78641: 1.0
    forever [
        if (not (l_jfirst_N78641 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78641: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jr_aget l_l_objectArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicArrayList: (jm_get_1__hO__xAny l_l_hashtable l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList l_this l_l_gameFeature l_l_basicArrayList)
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
GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList: func [l_this l_p_gameFeature l_p_list /local l_l_gameFeature l_l_list l_l_features l_l_addIndex l_l_size l_l_index l_jfirst_N79084] [
    l_l_gameFeature: 0.0 l_l_list: 0.0 l_l_features: 0.0 l_l_addIndex: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79084: 0.0
    l_l_gameFeature: l_p_gameFeature
    l_l_list: l_p_list
    if ((jm_contains_1__hO__xFeature l_l_list l_l_gameFeature) <> 0.0) [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_addIndex: (jm_indexOf_1__hO__xFeature l_l_list l_l_gameFeature)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N79084: 1.0
        forever [
            if (not (l_jfirst_N79084 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N79084: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            either ((either (not (l_l_addIndex == l_l_index)) [1.0] [0.0]) <> 0.0) [
                (jm_remove_1__hO__xFeature l_l_features (jr_aget (jgetf_objectArray l_l_list) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_add_1__hO__xFeature l_l_features (jr_aget (jgetf_objectArray l_l_list) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5de7a33648ad8943" [111 110 71 97 109 101 70 101 97 116 117 114 101 67 104 97 110 103 101]
put jlsc "jls_e574fddd32addfad" [71 97 109 101 32 70 101 97 116 117 114 101 32 67 104 97 110 103 101 100 58 32]
put jlsc "jls_26316a850ab6d1b9" [115 101 116 68 101 102 97 117 108 116]
put jlsc "jls_e8de1e4b5b9fe6d3" [115 101 108 101 99 116 101 100 65 114 114 97 121 95 114 101 116 117 114 110 91]
put jlsc "jls_00dd7e8cbb66dd9a" [93 32 61 32]
put jlsc "jls_114ee94849a71421" [77 117 108 116 105 112 108 101 32 84 111 116 97 108 32 67 104 111 105 99 101 115 58 32]
put jlsc "jls_05bfeffd72857b84" [117 112 100 97 116 101 77 117 108 116 105 112 108 101]
put jlsc "jls_94b34c037bbcf145" [117 112 100 97 116 101 69 120 99 108 117 115 105 118 101]
put jlsc "jls_6ba580a83da235d3" [69 120 99 108 117 115 105 118 101 32 84 111 116 97 108 32 67 104 111 105 99 101 115 58 32 49 61 61]

