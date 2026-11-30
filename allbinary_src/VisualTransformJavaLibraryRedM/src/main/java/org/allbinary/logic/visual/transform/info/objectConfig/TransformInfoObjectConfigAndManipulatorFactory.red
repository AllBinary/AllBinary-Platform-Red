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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
; jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
TransformInfoObjectConfigAndManipulatorFactory__sinit: 0.0
TransformInfoObjectConfigAndManipulatorFactory__sv_instance: 0.0
TransformInfoObjectConfigAndManipulatorFactory__sget_instance: func [] [
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__sset_instance: func [l_v] [
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__clinit: func [] [
    if (not (TransformInfoObjectConfigAndManipulatorFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoObjectConfigAndManipulatorFactory__sinit: 1.0
    (TransformInfoObjectConfigAndManipulatorFactoryBase__clinit)
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance: (TransformInfoObjectConfigAndManipulatorFactory__new_0)
    return 0.0
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__initFields: func [l_this] [
    (TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0: func [] [
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    return (TransformInfoObjectConfigAndManipulatorFactory__sget_instance)
    return 0.0
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__init_0: func [l_this] [
    (TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectConfigAndManipulatorFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoObjectConfigAndManipulatorFactory__clinit)
    l_this: (jnew jcid_TransformInfoObjectConfigAndManipulatorFactory jsize_TransformInfoObjectConfigAndManipulatorFactory)
    (TransformInfoObjectConfigAndManipulatorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_objectConfigFileAbPath /local l_l_abeClientInformation l_l_transformInfoInterface l_l_objectConfigFileAbPath l_l_data l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_objectConfigFileAbPath: 0.0 l_l_data: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_objectConfigFileAbPath: l_p_objectConfigFileAbPath
    forever [
        l_l_data: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) l_l_objectConfigFileAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getInstance_3__hOOU l_this l_l_abeClientInformation l_l_transformInfoInterface (DomDocumentHelper__s_create_1__hS l_l_data))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_c7c4f18e2a2be1a7")) (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (jgetf_GET_INSTANCE (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface l_l_stringValidationUtil l_l_e l_l_error] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_stringValidationUtil: 0.0 l_l_e: 0.0 l_l_error: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    forever [
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (jm_getStoreName_0 l_l_transformInfoInterface))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (GenericStoreTransformInfoObjectConfig__new_2 l_l_abeClientInformation l_l_transformInfoInterface)
        ] [
            return (TransformInfoObjectConfig__new_1 l_l_transformInfoInterface)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_7f2f4d2e94904c14"))
        if ((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_error: (jr_concat l_l_error (jm_getName_0 l_l_transformInfoInterface))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil l_this) (jgetf_EXCEPTION (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings l_this)) (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (jgetf_GET_INSTANCE (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document /local l_l_abeClientInformation l_l_transformInfoInterface l_l_document l_l_stringValidationUtil l_l_e l_l_error] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_document: 0.0 l_l_stringValidationUtil: 0.0 l_l_e: 0.0 l_l_error: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_document: l_p_document
    forever [
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (jm_getStoreName_0 l_l_transformInfoInterface))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (GenericStoreTransformInfoObjectConfig__new_3 l_l_abeClientInformation l_l_transformInfoInterface l_l_document)
        ] [
            return (TransformInfoObjectConfig__new_2 l_l_transformInfoInterface l_l_document)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_7f2f4d2e94904c14"))
        if ((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_error: (jr_concat l_l_error (jm_getName_0 l_l_transformInfoInterface))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil l_this) (jgetf_EXCEPTION (TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings l_this)) (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (jr_str (jr_lit "jls_3fdd6f496e07a619")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c7c4f18e2a2be1a7" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103]
put jlsc "jls_7f2f4d2e94904c14" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32]
put jlsc "jls_3fdd6f496e07a619" [103 101 116 73 110 115 116 97 110 99 101 40 100 111 99 117 109 101 110 116 41]

