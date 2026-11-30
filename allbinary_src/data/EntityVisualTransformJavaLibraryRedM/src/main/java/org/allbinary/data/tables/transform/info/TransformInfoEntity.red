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
; jpackage org.allbinary.data.tables.transform.info
; jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
; jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
TransformInfoEntity__sinit: 0.0
TransformInfoEntity__clinit: func [] [
    if (not (TransformInfoEntity__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
TransformInfoEntity__initFields: func [l_this] [
    (TransformInfoEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoEntity__uset_tableName l_this (jr_str (jr_lit "jls_0ecedc99f2fffe41")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoEntity__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoEntity__init_3: func [l_this l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface /local l_l_transformInfoObjectConfigGeneratorFactoryInterface l_l_transformInfoObjectConfigAndManipulatorFactoryInterface l_l_transformInfoFactoryInterface] [
    l_l_transformInfoObjectConfigGeneratorFactoryInterface: 0.0 l_l_transformInfoObjectConfigAndManipulatorFactoryInterface: 0.0 l_l_transformInfoFactoryInterface: 0.0
    l_l_transformInfoObjectConfigGeneratorFactoryInterface: l_p_transformInfoObjectConfigGeneratorFactoryInterface
    l_l_transformInfoObjectConfigAndManipulatorFactoryInterface: l_p_transformInfoObjectConfigAndManipulatorFactoryInterface
    l_l_transformInfoFactoryInterface: l_p_transformInfoFactoryInterface
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (TransformInfoEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface l_this l_l_transformInfoObjectConfigGeneratorFactoryInterface)
    (TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface l_this l_l_transformInfoObjectConfigAndManipulatorFactoryInterface)
    (TransformInfoEntity__uset_transformInfoFactoryInterface l_this l_l_transformInfoFactoryInterface)
    return 0.0
    0.0
]
TransformInfoEntity__new_3: func [l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface /local l_this] [
    l_this: 0.0
    (TransformInfoEntity__clinit)
    l_this: (jnew jcid_TransformInfoEntity jsize_TransformInfoEntity)
    (TransformInfoEntity__init_3 l_this l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (TransformInfoEntity__uget_logUtil l_this) (jgetf_SUCCESS (TransformInfoEntity__uget_commonStrings l_this)) l_this (TransformInfoEntity__uget_INSERT l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOUU (TransformInfoEntity__uget_logUtil l_this) (jgetf_FAILURE (TransformInfoEntity__uget_commonStrings l_this)) l_this (TransformInfoEntity__uget_INSERT l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (jgetf_NAME (TransformInfoData__s_getInstance_0)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfoEntity__uget_logUtil l_this) (jgetf_SUCCESS (TransformInfoEntity__uget_commonStrings l_this)) l_this (jgetf_delete (TransformInfoEntity__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoEntity__uget_logUtil l_this) (jgetf_FAILURE (TransformInfoEntity__uget_commonStrings l_this)) l_this (jgetf_delete (TransformInfoEntity__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoEntity__m_get_3__pSOO: func [l_this l_p_name l_p_propertiesHashMap l_p_pageContext /local l_l_name l_l_propertiesHashMap l_l_pageContext l_l_transformInfoData l_l_keysAndValues l_l_hashMap l_l_anyType l_l_string l_l_objectData] [
    l_l_name: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_transformInfoData: 0.0 l_l_keysAndValues: 0.0 l_l_hashMap: 0.0 l_l_anyType: 0.0 l_l_string: 0.0 l_l_objectData: 0.0
    l_l_name: l_p_name
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME l_l_transformInfoData) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_hashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_anyType: (jm_get_1__hS l_l_hashMap (jgetf_OBJECTCONFIG l_l_transformInfoData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_anyType == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_string: l_l_anyType
            (jm_put_2__hSO l_l_hashMap (jgetf_OBJECTCONFIG l_l_transformInfoData) (jr_newString1 (Encoder__s_decode_1__hS l_l_string)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_objectData: (jm_get_1__hS l_l_hashMap (jgetf_DATA l_l_transformInfoData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_objectData == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_string: l_l_objectData
            (jm_put_2__hSO l_l_hashMap (jgetf_DATA l_l_transformInfoData) (jr_newString1 (Encoder__s_decode_1__hS l_l_string)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jm_getInstance_3__hOOO (TransformInfoEntity__uget_transformInfoFactoryInterface l_this) l_l_hashMap l_l_propertiesHashMap l_l_pageContext)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoEntity__m_getObjectConfigs_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_objectConfigVector l_l_objectConfigColumnVector l_l_size l_l_i l_jfirst_N76768 l_l_objectConfigString] [
    l_l_storeName: 0.0 l_l_objectConfigVector: 0.0 l_l_objectConfigColumnVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N76768: 0.0 l_l_objectConfigString: 0.0
    l_l_storeName: l_p_storeName
    l_l_objectConfigVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfigColumnVector: (jm_getColumnWhere_3__hSSS l_this (jgetf_OBJECTCONFIG (TransformInfoData__s_getInstance_0)) (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_objectConfigColumnVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N76768: 1.0
    forever [
        if (not (l_jfirst_N76768 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N76768: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_objectConfigString: (jm_get_1__hI l_l_objectConfigColumnVector l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_objectConfigString: (jr_newString1 (Encoder__s_decode_1__hS l_l_objectConfigString))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_objectConfigVector (jm_getInstance_3__hOOU (TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface l_this) (TransformInfoEntity__uget_abeClientInformation l_this) l_this (DomDocumentHelper__s_create_1__hS l_l_objectConfigString)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_objectConfigVector
    return 0.0
    0.0
]
TransformInfoEntity__m_getNames_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_viewNameVector l_l_columnVector l_l_size l_l_i l_jfirst_N77317 l_l_viewNameString] [
    l_l_storeName: 0.0 l_l_viewNameVector: 0.0 l_l_columnVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N77317: 0.0 l_l_viewNameString: 0.0
    l_l_storeName: l_p_storeName
    l_l_viewNameVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnVector: (jm_getColumnWhere_3__hSSS l_this (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_columnVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N77317: 1.0
    forever [
        if (not (l_jfirst_N77317 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N77317: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_viewNameString: (jm_get_1__hI l_l_columnVector l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_viewNameVector l_l_viewNameString)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_viewNameVector
    return 0.0
    0.0
]
TransformInfoEntity__m_createTableStatement_0: func [l_this /local l_l_transformInfoData l_l_stringBuffer] [
    l_l_transformInfoData: 0.0 l_l_stringBuffer: 0.0
    l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (TransformInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransformInfoEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (TransformInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_OBJECTFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_OBJECT l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_OBJECTCONFIGFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_OBJECTCONFIG l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TEMPLATEFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TEMPLATE l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DATAFILENAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DATA l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TIMECREATED (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransformInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRIMARY_KEY (TransformInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_END (TransformInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
TransformInfoEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
TransformInfoEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_get_1__hS l_l_updatedValues (jgetf_NAME (TransformInfoData__s_getInstance_0))) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0ecedc99f2fffe41" [116 114 97 110 115 102 111 114 109 105 110 102 111]

