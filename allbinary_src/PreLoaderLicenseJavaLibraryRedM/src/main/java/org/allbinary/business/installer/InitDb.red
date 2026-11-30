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
; jpackage org.allbinary.business.installer
; jclass InitDb extends Object
; jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
InitDb__sinit: 0.0
InitDb__clinit: func [] [
    if (not (InitDb__sinit == 0.0)) [
        return 0.0
    ]
    InitDb__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InitDb__initFields: func [l_this] [
    (InitDb__uset_METHOD_CALL_GET_HOST_NAME l_this (jr_str (jr_lit "jls_ea8e5b9e6200b254")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDb__uset_METHOD_CALL_ADD_USERS l_this (jr_str (jr_lit "jls_49b8cfc0f348a068")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDb__uset_METHOD_CALL_ADD_DATABASES l_this (jr_str (jr_lit "jls_876481f660207ccc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDb__uset_METHOD_CALL_ADD_TABLES l_this (jr_str (jr_lit "jls_214e3ffaa3a5b513")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH l_this (jr_str (jr_lit "jls_daf7e798784e6049")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDb__uset_METHOD_CALL_MAIN_PATH l_this (jr_str (jr_lit "jls_de5d632918146c8f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDb__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDb__initFields l_this)
    return 0.0
    0.0
]
InitDb__new_0: func [/local l_this] [
    l_this: 0.0
    (InitDb__clinit)
    l_this: (jnew jcid_InitDb jsize_InitDb)
    (InitDb__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitDb__init_1: func [l_this l_p_dbConnectionInfo /local l_l_dbConnectionInfo] [
    l_l_dbConnectionInfo: 0.0
    l_l_dbConnectionInfo: l_p_dbConnectionInfo
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDb__initFields l_this)
    return 0.0
    0.0
]
InitDb__new_1: func [l_p_dbConnectionInfo /local l_this] [
    l_this: 0.0
    (InitDb__clinit)
    l_this: (jnew jcid_InitDb jsize_InitDb)
    (InitDb__init_1 l_this l_p_dbConnectionInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitDb__m_setHelper_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (InitDb__uset_anyType l_this l_l_anyType)
    return 0.0
    0.0
]
InitDb__m_getHelper_0: func [l_this] [
    return (InitDb__uget_anyType l_this)
    return 0.0
    0.0
]
InitDb__m_getHostName_0: func [l_this /local l_l_dynamicClass l_l_method l_l_result l_l_e] [
    l_l_dynamicClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_dynamicClass: (jr_classNameOf (InitDb__uget_anyType l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_dynamicClass (InitDb__uget_METHOD_CALL_GET_HOST_NAME l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (InitDb__uget_anyType l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDb__m_addUsers_0: func [l_this /local l_l_dynamicClass l_l_method l_l_result l_l_e] [
    l_l_dynamicClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_dynamicClass: (jr_classNameOf (InitDb__uget_anyType l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_dynamicClass (InitDb__uget_METHOD_CALL_ADD_USERS l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (InitDb__uget_anyType l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDb__m_addDatabases_0: func [l_this /local l_l_dynamicClass l_l_method l_l_result l_l_e] [
    l_l_dynamicClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_dynamicClass: (jr_classNameOf (InitDb__uget_anyType l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_dynamicClass (InitDb__uget_METHOD_CALL_ADD_DATABASES l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (InitDb__uget_anyType l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDb__m_addTables_0: func [l_this /local l_l_dynamicClass l_l_method l_l_result l_l_e] [
    l_l_dynamicClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_dynamicClass: (jr_classNameOf (InitDb__uget_anyType l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_dynamicClass (InitDb__uget_METHOD_CALL_ADD_TABLES l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (InitDb__uget_anyType l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDb__m_useTemporaryMainPath_0: func [l_this /local l_l_dynamicClass l_l_method l_l_result l_l_e] [
    l_l_dynamicClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_dynamicClass: (jr_classNameOf (InitDb__uget_anyType l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_dynamicClass (InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (InitDb__uget_anyType l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDb__m_useNormalMainPath_0: func [l_this /local l_l_dynamicClass l_l_method l_l_result l_l_e] [
    l_l_dynamicClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_dynamicClass: (jr_classNameOf (InitDb__uget_anyType l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_dynamicClass (InitDb__uget_METHOD_CALL_MAIN_PATH l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (InitDb__uget_anyType l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ea8e5b9e6200b254" [103 101 116 72 111 115 116 78 97 109 101]
put jlsc "jls_49b8cfc0f348a068" [97 100 100 85 115 101 114 115]
put jlsc "jls_876481f660207ccc" [97 100 100 68 97 116 97 98 97 115 101 115]
put jlsc "jls_214e3ffaa3a5b513" [97 100 100 84 97 98 108 101 115]
put jlsc "jls_daf7e798784e6049" [117 115 101 84 101 109 112 111 114 97 114 121 77 97 105 110 80 97 116 104]
put jlsc "jls_de5d632918146c8f" [117 115 101 78 111 114 109 97 108 77 97 105 110 80 97 116 104]

