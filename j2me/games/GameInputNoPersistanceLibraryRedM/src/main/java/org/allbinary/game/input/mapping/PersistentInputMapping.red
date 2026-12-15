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
; jpackage org.allbinary.game.input.mapping
; jclass PersistentInputMapping extends Object
; jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
PersistentInputMapping__sinit: 0.0
PersistentInputMapping__sv_instance: 0.0
PersistentInputMapping__sget_instance: func [] [
    (PersistentInputMapping__clinit)
    return PersistentInputMapping__sv_instance
    0.0
]
PersistentInputMapping__sset_instance: func [l_v] [
    (PersistentInputMapping__clinit)
    PersistentInputMapping__sv_instance: l_v
    return l_v
    0.0
]
PersistentInputMapping__clinit: func [] [
    if (not (PersistentInputMapping__sinit == 0.0)) [
        return 0.0
    ]
    PersistentInputMapping__sinit: 1.0
    (Object__clinit)
    PersistentInputMapping__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
PersistentInputMapping__initFields: func [l_this] [
    (PersistentInputMapping__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PersistentInputMapping__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PersistentInputMapping__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PersistentInputMapping__uset_inputMapping l_this (InputToGameKeyMapping__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PersistentInputMapping__uset_inputMappingEventListenerInterface l_this (NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PersistentInputMapping__uset_inputMappingEvent l_this (InputMappingEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PersistentInputMapping__s_getNullInstance_0: func [] [
    (PersistentInputMapping__clinit)
    if ((either ((PersistentInputMapping__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (PersistentInputMapping__sset_instance (PersistentInputMapping__new_1 (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (GamePersistanceStrings__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (PersistentInputMapping__sget_instance)
    return 0.0
    0.0
]
PersistentInputMapping__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PersistentInputMapping__initFields l_this)
    (PersistentInputMapping__uset_inputPersistance l_this (InputPersistance__new_1 l_l_name))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PersistentInputMapping__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (PersistentInputMapping__clinit)
    l_this: (jnew jcid_PersistentInputMapping jsize_PersistentInputMapping)
    (PersistentInputMapping__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PersistentInputMapping__m_getTotalMapped_0: func [l_this] [
    return (jm_size_0 (jm_getHashtable_0 (jm_getInputMapping_0 l_this)))
    return 0.0
    0.0
]
PersistentInputMapping__m_isDefaultNew_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
PersistentInputMapping__m_getDefault_0: func [l_this] [
    return (InputToGameKeyMapping__s_getNullInstance_0)
    return 0.0
    0.0
]
PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_removeAll_0 (jm_getInputMapping_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMapping_1__hO (jm_getInputMapping_0 l_this) (jm_getDefault_0 l_this))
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
PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_deleteAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance l_this) l_l_abeClientInformation)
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
PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_save_2__hOU (PersistentInputMapping__uget_inputPersistance l_this) l_l_abeClientInformation (jm_getHashtable_0 (jm_getInputMapping_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInputToGameKeyMapping_1__hO (PersistentInputMapping__uget_inputMappingEvent l_this) (jm_getInputMapping_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getInputMappingEventListenerInterface_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_onInputMappingEvent_1__hO (jm_getInputMappingEventListenerInterface_0 l_this) (PersistentInputMapping__uget_inputMappingEvent l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_e l_l_list l_l_totalMappedTo l_l_size l_l_hashtable l_l_enumeration l_l_mappedToInput l_l_gameActionInput l_l_index l_jfirst_N72090 l_l_stringBuffer] [
    l_l_abeClientInformation: 0.0 l_l_e: 0.0 l_l_list: 0.0 l_l_totalMappedTo: 0.0 l_l_size: 0.0 l_l_hashtable: 0.0 l_l_enumeration: 0.0 l_l_mappedToInput: 0.0 l_l_gameActionInput: 0.0 l_l_index: 0.0 l_jfirst_N72090: 0.0 l_l_stringBuffer: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_putF_3__hSOS (PersistentInputMapping__uget_logUtil l_this) (jgetf_START (PersistentInputMapping__uget_commonStrings l_this)) l_this (jgetf_INIT (PersistentInputMapping__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_loadAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance l_this) l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PersistentInputMapping__uget_commonStrings l_this)) l_this (jgetf_INIT (PersistentInputMapping__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance l_this) l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setDefault_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_loadAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance l_this) l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getList_0 (PersistentInputMapping__uget_inputPersistance l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalMappedTo: 0.0
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: 0.0
    l_l_enumeration: 0.0
    l_l_mappedToInput: 0.0
    l_l_gameActionInput: 0.0
    l_l_index: 0.0
    l_jfirst_N72090: 1.0
    forever [
        if (not (l_jfirst_N72090 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72090: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_hashtable: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_enumeration: (jm_keys_0 l_l_hashtable)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_hasMoreElements_1__hO__xEnumeration (PersistentInputMapping__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
            l_l_mappedToInput: (jm_nextElement_1__hO__xEnumeration (PersistentInputMapping__uget_enumerationUtil l_this) l_l_enumeration)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_gameActionInput: (jm_get_1__hO__xInput l_l_hashtable l_l_mappedToInput)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_totalMappedTo: (ji (l_l_totalMappedTo + 1.0))
            (jm_add_2__hOO__xInput_Input (jm_getInputMapping_0 l_this) l_l_gameActionInput l_l_mappedToInput)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0307beea0a432e0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getTotalMapped_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_totalMappedTo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (PersistentInputMapping__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT (PersistentInputMapping__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface: func [l_this l_p_inputMappingEventListenerInterface /local l_l_inputMappingEventListenerInterface] [
    l_l_inputMappingEventListenerInterface: 0.0
    l_l_inputMappingEventListenerInterface: l_p_inputMappingEventListenerInterface
    (PersistentInputMapping__uset_inputMappingEventListenerInterface l_this l_l_inputMappingEventListenerInterface)
    return 0.0
    0.0
]
PersistentInputMapping__m_getInputMappingEventListenerInterface_0: func [l_this] [
    return (PersistentInputMapping__uget_inputMappingEventListenerInterface l_this)
    return 0.0
    0.0
]
PersistentInputMapping__m_getInputMapping_0: func [l_this] [
    return (PersistentInputMapping__uget_inputMapping l_this)
    return 0.0
    0.0
]
PersistentInputMapping__m_isDelete_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (PersistentInputMapping__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PersistentInputMapping__m_isSystemInput_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (PersistentInputMapping__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c0307beea0a432e0" [69 110 100 32 45 32 84 111 116 97 108 32 76 111 97 100 101 100 32 75 101 121 115 32 77 97 112 112 101 100 58 32]
put jlsc "jls_1103767f1c8dad6f" [32 116 111 58 32]

