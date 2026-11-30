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
; jpackage org.allbinary.logic.visual.transform
; jclass TransformFactory extends Object
; jfield TransformFactory logUtil commonStrings
TransformFactory__sinit: 0.0
TransformFactory__sv_instance: 0.0
TransformFactory__sget_instance: func [] [
    (TransformFactory__clinit)
    return TransformFactory__sv_instance
    0.0
]
TransformFactory__sset_instance: func [l_v] [
    (TransformFactory__clinit)
    TransformFactory__sv_instance: l_v
    return l_v
    0.0
]
TransformFactory__clinit: func [] [
    if (not (TransformFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformFactory__sinit: 1.0
    (Object__clinit)
    TransformFactory__sv_instance: (TransformFactory__new_0)
    return 0.0
    0.0
]
TransformFactory__initFields: func [l_this] [
    (TransformFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformFactory__s_getInstance_0: func [] [
    (TransformFactory__clinit)
    return (TransformFactory__sget_instance)
    return 0.0
    0.0
]
TransformFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformFactory__initFields l_this)
    return 0.0
    0.0
]
TransformFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformFactory__clinit)
    l_this: (jnew jcid_TransformFactory jsize_TransformFactory)
    (TransformFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformFactory__m_getInstance_3__pOSO: func [l_this l_p_abeClientInformation l_p_viewName l_p_ownerTransformInfoInterface /local l_l_abeClientInformation l_l_viewName l_l_ownerTransformInfoInterface l_l_ownerTransformInfoHttpInterface l_l_transformInfoEntity l_l_transformInfoInterface l_l_anyType l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_viewName: 0.0 l_l_ownerTransformInfoInterface: 0.0 l_l_ownerTransformInfoHttpInterface: 0.0 l_l_transformInfoEntity: 0.0 l_l_transformInfoInterface: 0.0 l_l_anyType: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_viewName: l_p_viewName
    l_l_ownerTransformInfoInterface: l_p_ownerTransformInfoInterface
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e")) l_l_viewName) l_this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_ownerTransformInfoHttpInterface: l_l_ownerTransformInfoInterface
        l_l_transformInfoEntity: (TransformInfoEntityBuilder__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformInfoInterface: (jm_get_3__hSUU l_l_transformInfoEntity l_l_viewName (jm_getPropertiesHashMap_0 l_l_ownerTransformInfoHttpInterface) (jm_getPageContext_0 l_l_ownerTransformInfoHttpInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_transformInfoInterface == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4bfa44b23fa64ecc")) l_l_viewName)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setChild_0 l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) l_l_abeClientInformation l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb")) l_l_viewName) l_this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_anyType
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformFactory__uget_logUtil l_this) (jgetf_EXCEPTION (TransformFactory__uget_commonStrings l_this)) l_this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings l_this)) l_l_e)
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
TransformFactory__m_getInstance_3__pOOO: func [l_this l_p_abeClientInformation l_p_propertiesHashMap l_p_pageContext /local l_l_abeClientInformation l_l_propertiesHashMap l_l_pageContext l_l_transformInfoData l_l_transformInfoEntity l_l_transformInfoInterface l_l_anyType l_l_e l_l_stringBuffer] [
    l_l_abeClientInformation: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_transformInfoData: 0.0 l_l_transformInfoEntity: 0.0 l_l_transformInfoInterface: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    forever [
        l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e")) (jr_strOf (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME l_l_transformInfoData)))) l_this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_transformInfoEntity: (TransformInfoEntityBuilder__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformInfoInterface: (jm_get_3__hOOO l_l_transformInfoEntity (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME l_l_transformInfoData)) l_l_propertiesHashMap l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_override_1__hO l_l_transformInfoInterface l_l_propertiesHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_transformInfoInterface: (TransformInfoHttpFactory__s_getInstance_2__hOO l_l_propertiesHashMap l_l_pageContext)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_anyType: (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) l_l_abeClientInformation l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb")) (jr_strOf (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME l_l_transformInfoData)))) l_this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_anyType
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f2f4d2e94904c14")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME (TransformInfoData__s_getInstance_0)))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_39851fc6b678604f")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (TransformFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings l_this)) l_l_e)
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
TransformFactory__m_getInstance_2__pOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface l_l_anyType l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_anyType: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_731edecff5ea2ac8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_anyType: (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) l_l_abeClientInformation l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_731edecff5ea2ac8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_anyType
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformFactory__uget_logUtil l_this) (jgetf_EXCEPTION (TransformFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_731edecff5ea2ac8")) l_l_e)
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
put jlsc "jls_9c06c952bcd7f63e" [67 114 101 97 116 105 110 103 32 84 114 97 110 115 102 111 114 109 58 32]
put jlsc "jls_4bfa44b23fa64ecc" [78 111 32 83 117 99 104 32 86 105 101 119 32 73 110 32 68 66 58 32]
put jlsc "jls_a9bc1a8e7b7810bb" [67 114 101 97 116 101 100 32 84 114 97 110 115 102 111 114 109 58 32]
put jlsc "jls_7f2f4d2e94904c14" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32]
put jlsc "jls_39851fc6b678604f" [45 62 84 114 97 110 115 102 111 114 109 70 97 99 116 111 114 121]
put jlsc "jls_731edecff5ea2ac8" [103 101 116 73 110 115 116 97 110 99 101 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]

