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
; jpackage views.generic.advertisement.area
; jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
; jfield AdvertisementAreaView logUtil advertisementAreaName
AdvertisementAreaView__sinit: 0.0
AdvertisementAreaView__clinit: func [] [
    if (not (AdvertisementAreaView__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementAreaView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
AdvertisementAreaView__initFields: func [l_this] [
    (AdvertisementAreaView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementAreaView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementAreaView__initFields l_this)
    (AdvertisementAreaView__uset_advertisementAreaName l_this (jm_get_1__hS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (AdvertisementAreaData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementAreaView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AdvertisementAreaView__clinit)
    l_this: (jnew jcid_AdvertisementAreaView jsize_AdvertisementAreaView)
    (AdvertisementAreaView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementAreaView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_advertisementAreasEntityInterface l_l_advertisementAreaInterface l_l_e] [
    l_l_document: 0.0 l_l_advertisementAreasEntityInterface: 0.0 l_l_advertisementAreaInterface: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_advertisementAreasEntityInterface: (AdvertisementAreasEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_advertisementAreaInterface: (jm_get_2__hSS l_l_advertisementAreasEntityInterface (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this)) (AdvertisementAreaView__uget_advertisementAreaName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AdvertisementAreaView__uget_logUtil l_this) (jgetf_FAILURE (AdvertisementAreaView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
AdvertisementAreaView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementAreaView__m_view_0: func [l_this /local l_l_e] [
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
            (jm_put_4__hSOSU (AdvertisementAreaView__uget_logUtil l_this) (jgetf_EXCEPTION (AdvertisementAreaView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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

