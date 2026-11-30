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
; jpackage views.admin.customizers
; jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
; jfield CustomizersView logUtil commonStrings customizersVector
CustomizersView__sinit: 0.0
CustomizersView__clinit: func [] [
    if (not (CustomizersView__sinit == 0.0)) [
        return 0.0
    ]
    CustomizersView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
CustomizersView__initFields: func [l_this] [
    (CustomizersView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomizersView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomizersView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomizersView__initFields l_this)
    (CustomizersView__uset_customizersVector l_this (jm_getNames_1__hS (TransformInfoEntityBuilder__s_getInstance_0) (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomizersView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (CustomizersView__clinit)
    l_this: (jnew jcid_CustomizersView jsize_CustomizersView)
    (CustomizersView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomizersView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_unsortedCustomizerViewVector l_l_size l_l_index l_jfirst_N73153 l_l_viewName l_l_objectArray l_jfirst_N73675 l_l_viewNameNode l_l_e] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_unsortedCustomizerViewVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73153: 0.0 l_l_viewName: 0.0 l_l_objectArray: 0.0 l_jfirst_N73675: 0.0 l_l_viewNameNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_node: (jm_createElement_1__hS l_l_document (TransformTemplateCustomizersData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_unsortedCustomizerViewVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 (CustomizersView__uget_customizersVector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N73153: 1.0
        forever [
            if (not (l_jfirst_N73153 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73153: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_viewName: (jm_get_1__hI (CustomizersView__uget_customizersVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (all [((either (all [((either (all [((either ((jm_indexOf_1__hS l_l_viewName (CustomizerTransformInfoData__sget_NAME)) > 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_indexOf_1__hS l_l_viewName (GLOBALS2__sget_EDIT)) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_indexOf_1__hS l_l_viewName (jgetf_VIEWNAMEKEY (BodyData__s_getInstance_0))) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_indexOf_1__hS l_l_viewName (jgetf_VIEWNAMEKEY (TitleData__s_getInstance_0))) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hS l_l_unsortedCustomizerViewVector l_l_viewName)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_objectArray: (jm_toArray_0 l_l_unsortedCustomizerViewVector)
        if (not (jexc == 0.0)) [
            break
        ]
        (Arrays__s_sort_2__hAO l_l_objectArray (StringComparator__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N73675: 1.0
        forever [
            if (not (l_jfirst_N73675 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73675: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_objectArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_viewName: (jr_aget l_l_objectArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_viewNameNode: (ModDomHelper__s_createNameValueNodes_4__hOSSS l_l_document (TransformTemplateCustomizerData__sget_NAME) l_l_viewName (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) l_l_viewName (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hO l_l_node l_l_viewNameNode)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_node
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CustomizersView__uget_logUtil l_this) (jgetf_FAILURE (CustomizersView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
CustomizersView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomizersView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (HttpStoreComponentView__m_view_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CustomizersView__uget_logUtil l_this) (jgetf_EXCEPTION (CustomizersView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

