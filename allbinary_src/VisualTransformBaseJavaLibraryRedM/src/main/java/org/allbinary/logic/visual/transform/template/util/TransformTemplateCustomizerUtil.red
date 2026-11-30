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
; jpackage org.allbinary.logic.visual.transform.template.util
; jclass TransformTemplateCustomizerUtil extends Object
; jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
TransformTemplateCustomizerUtil__sinit: 0.0
TransformTemplateCustomizerUtil__sv_instance: 0.0
TransformTemplateCustomizerUtil__sget_instance: func [] [
    (TransformTemplateCustomizerUtil__clinit)
    return TransformTemplateCustomizerUtil__sv_instance
    0.0
]
TransformTemplateCustomizerUtil__sset_instance: func [l_v] [
    (TransformTemplateCustomizerUtil__clinit)
    TransformTemplateCustomizerUtil__sv_instance: l_v
    return l_v
    0.0
]
TransformTemplateCustomizerUtil__clinit: func [] [
    if (not (TransformTemplateCustomizerUtil__sinit == 0.0)) [
        return 0.0
    ]
    TransformTemplateCustomizerUtil__sinit: 1.0
    (Object__clinit)
    TransformTemplateCustomizerUtil__sv_instance: (TransformTemplateCustomizerUtil__new_0)
    return 0.0
    0.0
]
TransformTemplateCustomizerUtil__initFields: func [l_this] [
    (TransformTemplateCustomizerUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformTemplateCustomizerUtil__s_getInstance_0: func [] [
    (TransformTemplateCustomizerUtil__clinit)
    return (TransformTemplateCustomizerUtil__sget_instance)
    return 0.0
    0.0
]
TransformTemplateCustomizerUtil__init_0: func [l_this /local l_l_commonStrings l_l_SPACE] [
    l_l_commonStrings: 0.0 l_l_SPACE: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTemplateCustomizerUtil__initFields l_this)
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_SPACE: (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME l_this (jr_concat l_l_SPACE (CustomizerTransformInfoData__sget_NAME)))
    (TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY l_this (jr_concat l_l_SPACE (jgetf_VIEWNAMEKEY (BodyData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY l_this (jr_concat l_l_SPACE (jgetf_VIEWNAMEKEY (TitleData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTemplateCustomizerUtil__uset_GLOBALS_NEW l_this (jr_concat (GLOBALS2__sget_NEW) l_l_SPACE))
    (TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT l_this (jr_concat (jgetf_INSERT l_l_commonStrings) l_l_SPACE))
    (TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE l_this (jr_concat (jgetf_DELETE l_l_commonStrings) l_l_SPACE))
    (TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT l_this (jr_concat (GLOBALS2__sget_EDIT) l_l_SPACE))
    (TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE l_this (jr_concat (jgetf_UPDATE l_l_commonStrings) l_l_SPACE))
    return 0.0
    0.0
]
TransformTemplateCustomizerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformTemplateCustomizerUtil__clinit)
    l_this: (jnew jcid_TransformTemplateCustomizerUtil jsize_TransformTemplateCustomizerUtil)
    (TransformTemplateCustomizerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS: func [l_this l_p_viewName l_p_storeName /local l_l_viewName l_l_storeName l_l_SPACE l_l_ONE_EMPTY_STRING_ARRAY l_l_hashMap l_l_replace l_l_rootViewName] [
    l_l_viewName: 0.0 l_l_storeName: 0.0 l_l_SPACE: 0.0 l_l_ONE_EMPTY_STRING_ARRAY: 0.0 l_l_hashMap: 0.0 l_l_replace: 0.0 l_l_rootViewName: 0.0
    l_l_viewName: l_p_viewName
    l_l_storeName: l_p_storeName
    l_l_SPACE: (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ONE_EMPTY_STRING_ARRAY: (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(jr_concat l_l_viewName l_l_SPACE)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(jr_concat l_l_storeName l_l_SPACE)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_GLOBALS_NEW l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE l_this)])) l_l_ONE_EMPTY_STRING_ARRAY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_replace: 0.0
    l_l_rootViewName: (jm_all_1__hS l_l_replace l_l_viewName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformTemplateCustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b542285e0b4f535e")) l_l_rootViewName) l_this (jr_str (jr_lit "jls_db92ec94de042f49")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_rootViewName
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b542285e0b4f535e" [82 111 111 116 86 105 101 119 78 97 109 101 32 102 111 114 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32]
put jlsc "jls_db92ec94de042f49" [103 101 116 80 97 103 101 78 97 109 101 72 97 99 107]

