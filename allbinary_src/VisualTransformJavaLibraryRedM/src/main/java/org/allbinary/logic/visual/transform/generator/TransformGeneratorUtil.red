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
; jpackage org.allbinary.logic.visual.transform.generator
; jclass TransformGeneratorUtil extends Object
; jfield TransformGeneratorUtil logUtil
TransformGeneratorUtil__sinit: 0.0
TransformGeneratorUtil__sv_instance: 0.0
TransformGeneratorUtil__sget_instance: func [] [
    (TransformGeneratorUtil__clinit)
    return TransformGeneratorUtil__sv_instance
    0.0
]
TransformGeneratorUtil__sset_instance: func [l_v] [
    (TransformGeneratorUtil__clinit)
    TransformGeneratorUtil__sv_instance: l_v
    return l_v
    0.0
]
TransformGeneratorUtil__clinit: func [] [
    if (not (TransformGeneratorUtil__sinit == 0.0)) [
        return 0.0
    ]
    TransformGeneratorUtil__sinit: 1.0
    (Object__clinit)
    TransformGeneratorUtil__sv_instance: (TransformGeneratorUtil__new_0)
    return 0.0
    0.0
]
TransformGeneratorUtil__initFields: func [l_this] [
    (TransformGeneratorUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformGeneratorUtil__s_getInstance_0: func [] [
    (TransformGeneratorUtil__clinit)
    return (TransformGeneratorUtil__sget_instance)
    return 0.0
    0.0
]
TransformGeneratorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformGeneratorUtil__initFields l_this)
    return 0.0
    0.0
]
TransformGeneratorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformGeneratorUtil__clinit)
    l_this: (jnew jcid_TransformGeneratorUtil jsize_TransformGeneratorUtil)
    (TransformGeneratorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformGeneratorUtil__m_generate_3__pOOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_ownerTransformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface l_l_ownerTransformInfoInterface l_l_componentInterface l_l_result l_l_httpTransformInfoInterface l_l_inputOutputTypeData l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_ownerTransformInfoInterface: 0.0 l_l_componentInterface: 0.0 l_l_result: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_inputOutputTypeData: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_ownerTransformInfoInterface: l_p_ownerTransformInfoInterface
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformGeneratorUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f13661c91bf4ef9e")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_9589b49b5825ffb9")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_componentInterface: (jm_getInstance_3__hOSO (TransformFactory__s_getInstance_0) l_l_abeClientInformation (jm_getName_0 l_l_transformInfoInterface) l_l_ownerTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_view_0 l_l_componentInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_httpTransformInfoInterface: (jm_getTransformInfoInterface_0 l_l_componentInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputOutputTypeData: (InputOutputTypeData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_indexOf_1__hS l_l_result (jr_str (jr_lit "jls_853d6515fb9730a2"))) >= 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jgetf_NAME l_l_inputOutputTypeData) (jgetf_DEFAULT l_l_inputOutputTypeData))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jgetf_NAME l_l_inputOutputTypeData) (jgetf_DEFAULT_FRAGMENT l_l_inputOutputTypeData))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_process_1__hS (StoreFileGenerator__new_1 (jm_getTransformInfoInterface_0 l_l_componentInterface)) l_l_result)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformGeneratorUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_195212baa5fa7fe0")) l_this (jr_str (jr_lit "jls_9589b49b5825ffb9")) l_l_e)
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
TransformGeneratorUtil__m_generate_3__pOOO: func [l_this l_p_abeClientInformation l_p_transformInfoDomNode l_p_ownerTransformInfoInterface /local l_l_abeClientInformation l_l_transformInfoDomNode l_l_ownerTransformInfoInterface] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoDomNode: 0.0 l_l_ownerTransformInfoInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoDomNode: l_p_transformInfoDomNode
    l_l_ownerTransformInfoInterface: l_p_ownerTransformInfoInterface
    (jm_generate_3__hOUO l_this l_l_abeClientInformation (jm_getTransformInfoInterface_0 l_l_transformInfoDomNode) l_l_ownerTransformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f13661c91bf4ef9e" [71 101 110 101 114 97 116 105 110 103 32 86 105 101 119 58 32]
put jlsc "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]
put jlsc "jls_853d6515fb9730a2" [60 72 84 77 76 62]
put jlsc "jls_195212baa5fa7fe0" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 97 32 118 105 101 119]

