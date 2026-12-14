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
; jpackage org.allbinary.game.configuration.persistance
; jclass BasicPersitance extends Object
; jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
BasicPersitance__sinit: 0.0
BasicPersitance__clinit: func [] [
    if (not (BasicPersitance__sinit == 0.0)) [
        return 0.0
    ]
    BasicPersitance__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicPersitance__initFields: func [l_this] [
    (BasicPersitance__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPersitance__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPersitance__uset_persistanceStrings l_this (PersistanceStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPersitance__uset_platformRecordIdUtil l_this (PlatformRecordIdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPersitance__uset_valueList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPersitance__uset_idList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPersitance__init_1: func [l_this l_p_recordId /local l_l_recordId] [
    l_l_recordId: 0.0
    l_l_recordId: l_p_recordId
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPersitance__initFields l_this)
    (BasicPersitance__uset_recordId l_this l_l_recordId)
    return 0.0
    0.0
]
BasicPersitance__new_1: func [l_p_recordId /local l_this] [
    l_this: 0.0
    (BasicPersitance__clinit)
    l_this: (jnew jcid_BasicPersitance jsize_BasicPersitance)
    (BasicPersitance__init_1 l_this l_p_recordId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (RecordStore__s_deleteRecordStore_1__hO (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_size l_l_index l_jfirst_N69509 l_l_integer] [
    l_l_abeClientInformation: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69509: 0.0 l_l_integer: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_size: (jm_size_0 (BasicPersitance__uget_idList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69509: 1.0
    forever [
        if (not (l_jfirst_N69509 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69509: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_integer: (jr_aget (jgetf_objectArray (BasicPersitance__uget_idList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hOI__xAbeClientInformationInterface_int l_this l_l_abeClientInformation (jm_intValue_0 l_l_integer))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int: func [l_this l_p_abeClientInformation l_p_deleteId /local l_l_abeClientInformation l_l_deleteId l_l_recordStore l_l_e l_jsave_N69820] [
    l_l_abeClientInformation: 0.0 l_l_deleteId: 0.0 l_l_recordStore: 0.0 l_l_e: 0.0 l_jsave_N69820: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_deleteId: l_p_deleteId
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        (jm_putF_3__hSOS (BasicPersitance__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_DELETING_WITH_ID (BasicPersitance__uget_persistanceStrings l_this))) l_l_deleteId)) l_this (jgetf_delete (BasicPersitance__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_deleteRecord_1__hI l_l_recordStore l_l_deleteId)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N69820: jexc
    jexc: 0.0
    if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (BasicPersitance__uget_persistanceStrings l_this)) l_this (jgetf_delete (BasicPersitance__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_closeRecordStore_0 l_l_recordStore)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N69820
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    return (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (BasicPersitance__uget_platformRecordIdUtil l_this) l_l_abeClientInformation (BasicPersitance__uget_recordId l_this))
    return 0.0
    0.0
]
BasicPersitance__m_getList_0: func [l_this] [
    return (BasicPersitance__uget_valueList l_this)
    return 0.0
    0.0
]
BasicPersitance__m_getIds_0: func [l_this] [
    return (BasicPersitance__uget_idList l_this)
    return 0.0
    0.0
]
BasicPersitance__m_clear_0: func [l_this] [
    (jm_clear_0 (BasicPersitance__uget_valueList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (BasicPersitance__uget_idList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

