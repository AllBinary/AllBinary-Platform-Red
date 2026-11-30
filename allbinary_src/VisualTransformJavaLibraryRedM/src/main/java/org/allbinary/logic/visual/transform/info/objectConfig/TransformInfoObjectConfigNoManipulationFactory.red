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
; jclass TransformInfoObjectConfigNoManipulationFactory extends Object
; jfield TransformInfoObjectConfigNoManipulationFactory logUtil
TransformInfoObjectConfigNoManipulationFactory__sinit: 0.0
TransformInfoObjectConfigNoManipulationFactory__sv_instance: 0.0
TransformInfoObjectConfigNoManipulationFactory__sget_instance: func [] [
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance
    0.0
]
TransformInfoObjectConfigNoManipulationFactory__sset_instance: func [l_v] [
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    TransformInfoObjectConfigNoManipulationFactory__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoObjectConfigNoManipulationFactory__clinit: func [] [
    if (not (TransformInfoObjectConfigNoManipulationFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoObjectConfigNoManipulationFactory__sinit: 1.0
    (Object__clinit)
    TransformInfoObjectConfigNoManipulationFactory__sv_instance: (TransformInfoObjectConfigNoManipulationFactory__new_0)
    return 0.0
    0.0
]
TransformInfoObjectConfigNoManipulationFactory__initFields: func [l_this] [
    (TransformInfoObjectConfigNoManipulationFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0: func [] [
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    return (TransformInfoObjectConfigNoManipulationFactory__sget_instance)
    return 0.0
    0.0
]
TransformInfoObjectConfigNoManipulationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectConfigNoManipulationFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoObjectConfigNoManipulationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoObjectConfigNoManipulationFactory__clinit)
    l_this: (jnew jcid_TransformInfoObjectConfigNoManipulationFactory jsize_TransformInfoObjectConfigNoManipulationFactory)
    (TransformInfoObjectConfigNoManipulationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO: func [l_this l_p_transformInfoInterface l_p_objectConfigFileAbPath /local l_l_transformInfoInterface l_l_objectConfigFileAbPath l_l_transformInfoObjectConfigData l_l_data l_l_e l_l_commonStrings] [
    l_l_transformInfoInterface: 0.0 l_l_objectConfigFileAbPath: 0.0 l_l_transformInfoObjectConfigData: 0.0 l_l_data: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_objectConfigFileAbPath: l_p_objectConfigFileAbPath
    forever [
        l_l_transformInfoObjectConfigData: (TransformInfoObjectConfigData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_data: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION l_l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION (jm_getInstance_0 l_l_transformInfoObjectConfigData))) l_l_objectConfigFileAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (TransformInfoObjectConfig__new_2 l_l_transformInfoInterface (DomDocumentHelper__s_create_1__hS l_l_data))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoObjectConfigNoManipulationFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_c7c4f18e2a2be1a7")) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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

