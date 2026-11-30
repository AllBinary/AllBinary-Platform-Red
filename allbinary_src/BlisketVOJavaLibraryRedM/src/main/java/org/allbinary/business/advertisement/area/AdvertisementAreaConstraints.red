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
; jpackage org.allbinary.business.advertisement.area
; jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
; jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
AdvertisementAreaConstraints__sinit: 0.0
AdvertisementAreaConstraints__clinit: func [] [
    if (not (AdvertisementAreaConstraints__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementAreaConstraints__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdvertisementAreaConstraints__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvertisementAreaConstraints__init_1: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementAreaConstraints__initFields l_this)
    l_l_node: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (AdvertisementAreaData__s_getInstance_0)) (jm_getChildNodes_0 l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface l_this (DisplayInBrowserContraints__new_1 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface l_this (TwoDimensionalConstraint__new_1 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementAreaConstraints__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (AdvertisementAreaConstraints__clinit)
    l_this: (jnew jcid_AdvertisementAreaConstraints jsize_AdvertisementAreaConstraints)
    (AdvertisementAreaConstraints__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO: func [l_this l_p_displayInBrowserContraintsInterface /local l_l_displayInBrowserContraintsInterface] [
    l_l_displayInBrowserContraintsInterface: 0.0
    l_l_displayInBrowserContraintsInterface: l_p_displayInBrowserContraintsInterface
    (AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface l_this l_l_displayInBrowserContraintsInterface)
    return 0.0
    0.0
]
AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO: func [l_this l_p_twoDimensionConstraintsInterface /local l_l_twoDimensionConstraintsInterface] [
    l_l_twoDimensionConstraintsInterface: 0.0
    l_l_twoDimensionConstraintsInterface: l_p_twoDimensionConstraintsInterface
    (AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface l_this l_l_twoDimensionConstraintsInterface)
    return 0.0
    0.0
]
AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0: func [l_this] [
    return (AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface l_this)
    return 0.0
    0.0
]
AdvertisementAreaConstraints__m_getTwoDimensionContraints_0: func [l_this] [
    return (AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface l_this)
    return 0.0
    0.0
]

