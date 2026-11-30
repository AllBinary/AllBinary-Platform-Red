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
; jclass TransformInfoEntityFactory extends Object
TransformInfoEntityFactory__sinit: 0.0
TransformInfoEntityFactory__clinit: func [] [
    if (not (TransformInfoEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoEntityFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoEntityFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoEntityFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoEntityFactory__clinit)
    l_this: (jnew jcid_TransformInfoEntityFactory jsize_TransformInfoEntityFactory)
    (TransformInfoEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoEntityFactory__s_getInstance_3__pOOO: func [l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface /local l_l_transformInfoObjectConfigGeneratorFactoryInterface l_l_transformInfoObjectConfigAndManipulatorFactoryInterface l_l_transformInfoFactoryInterface l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_transformInfoObjectConfigGeneratorFactoryInterface: 0.0 l_l_transformInfoObjectConfigAndManipulatorFactoryInterface: 0.0 l_l_transformInfoFactoryInterface: 0.0 l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (TransformInfoEntityFactory__clinit)
    l_l_transformInfoObjectConfigGeneratorFactoryInterface: l_p_transformInfoObjectConfigGeneratorFactoryInterface
    l_l_transformInfoObjectConfigAndManipulatorFactoryInterface: l_p_transformInfoObjectConfigAndManipulatorFactoryInterface
    l_l_transformInfoFactoryInterface: l_p_transformInfoFactoryInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        return (TransformInfoEntity__new_3 l_l_transformInfoObjectConfigGeneratorFactoryInterface l_l_transformInfoObjectConfigAndManipulatorFactoryInterface l_l_transformInfoFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_8471fda63ed016b3")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8471fda63ed016b3" [84 114 97 110 115 102 111 114 109 73 110 102 111 69 110 116 105 116 121 70 97 99 116 111 114 121]

