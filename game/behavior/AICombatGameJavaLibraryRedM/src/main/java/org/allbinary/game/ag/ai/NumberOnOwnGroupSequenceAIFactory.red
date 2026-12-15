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
; jpackage org.allbinary.game.ag.ai
; jclass NumberOnOwnGroupSequenceAIFactory extends Object
; jfield NumberOnOwnGroupSequenceAIFactory logUtil
NumberOnOwnGroupSequenceAIFactory__sinit: 0.0
NumberOnOwnGroupSequenceAIFactory__clinit: func [] [
    if (not (NumberOnOwnGroupSequenceAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    NumberOnOwnGroupSequenceAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NumberOnOwnGroupSequenceAIFactory__initFields: func [l_this] [
    (NumberOnOwnGroupSequenceAIFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NumberOnOwnGroupSequenceAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NumberOnOwnGroupSequenceAIFactory__initFields l_this)
    0.0
]
NumberOnOwnGroupSequenceAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NumberOnOwnGroupSequenceAIFactory__clinit)
    l_this: (jnew jcid_NumberOnOwnGroupSequenceAIFactory jsize_NumberOnOwnGroupSequenceAIFactory)
    (NumberOnOwnGroupSequenceAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput l_l_integerArray l_l_list l_l_index l_jfirst_N71278 l_l_integerCanBeNull l_l_stringBuffer l_l_commonStrings l_l_numberOnSameTeam l_jfirst_N72042] [
    l_l_hashtable: 0.0 l_l_artificialIntelligenceInterface: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_integerArray: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N71278: 0.0 l_l_integerCanBeNull: 0.0 l_l_stringBuffer: 0.0 l_l_commonStrings: 0.0 l_l_numberOnSameTeam: 0.0 l_jfirst_N72042: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_artificialIntelligenceInterface: l_p_artificialIntelligenceInterface
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    l_l_integerArray: (jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE (NumberInSameGroupSequence__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71278: 1.0
    forever [
        if (not (l_jfirst_N71278 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71278: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_integerArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_integerCanBeNull: (jm_get_1__hO__xAny l_l_hashtable (jr_aget l_l_integerArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_integerCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
            break
        ]
        (jm_add_1__hO__xAny l_l_list l_l_integerCanBeNull)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5a2ea375b48c6453")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_list))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4e64019b47b84a16")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_alen l_l_artificialIntelligenceInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0aa03f5a9c76c7f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (NumberOnOwnGroupSequenceAIFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((ji ((jr_alen l_l_artificialIntelligenceInterface) - 1.0)) > (jm_size_0 l_l_list)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_4949687ebd46562f"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((ji ((jr_alen l_l_artificialIntelligenceInterface) - 1.0)) < (jm_size_0 l_l_list)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ee4fb2284d233a54"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_numberOnSameTeam: (jr_newArray (jm_size_0 l_l_list))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72042: 1.0
    forever [
        if (not (l_jfirst_N72042 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72042: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_numberOnSameTeam)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_numberOnSameTeam l_l_index (jr_aget (jgetf_objectArray l_l_list) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NumberOnOwnGroupSequenceAI__new_4 l_l_numberOnSameTeam l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5a2ea375b48c6453" [84 111 116 97 108 32 65 73 32 80 114 111 112 101 114 116 105 101 115 58 32]
put jlsc "jls_4e64019b47b84a16" [32 61 61 32 84 111 116 97 108 32 65 73 58 32]
put jlsc "jls_c0aa03f5a9c76c7f" [32 43 32 49]
put jlsc "jls_4949687ebd46562f" [78 111 116 32 101 110 111 117 103 104 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46]
put jlsc "jls_ee4fb2284d233a54" [84 111 111 32 77 97 110 121 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46]

