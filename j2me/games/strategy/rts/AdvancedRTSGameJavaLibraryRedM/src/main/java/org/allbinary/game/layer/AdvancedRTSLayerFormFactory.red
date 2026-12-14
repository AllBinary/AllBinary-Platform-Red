;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
; jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
AdvancedRTSLayerFormFactory__sinit: 0.0
AdvancedRTSLayerFormFactory__clinit: func [] [
    if (not (AdvancedRTSLayerFormFactory__sinit == 0.0)) [
        return 0.0
    ]
    AdvancedRTSLayerFormFactory__sinit: 1.0
    (RTSLayerFormFactory__clinit)
    return 0.0
    0.0
]
AdvancedRTSLayerFormFactory__initFields: func [l_this] [
    (AdvancedRTSLayerFormFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedRTSLayerFormFactory__init_2: func [l_this l_p_label l_p_itemArrayFactoryInterface /local l_l_label l_l_itemArrayFactoryInterface l_l_scrollSelectionForm l_l_items l_l_e l_l_commonStrings] [
    l_l_label: 0.0 l_l_itemArrayFactoryInterface: 0.0 l_l_scrollSelectionForm: 0.0 l_l_items: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_label: l_p_label
    l_l_itemArrayFactoryInterface: l_p_itemArrayFactoryInterface
    (RTSLayerFormFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSLayerFormFactory__initFields l_this)
    l_l_scrollSelectionForm: (ScrollSelectionForm__s_getNullScrollSelectionForm_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_items: (jm_getItems_0 l_l_itemArrayFactoryInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_scrollSelectionForm: (RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA l_l_label l_l_items)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (AdvancedRTSLayerFormFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSLayerFormFactory__uset_scrollSelectionForm l_this l_l_scrollSelectionForm)
    return 0.0
    0.0
]
AdvancedRTSLayerFormFactory__new_2: func [l_p_label l_p_itemArrayFactoryInterface /local l_this] [
    l_this: 0.0
    (AdvancedRTSLayerFormFactory__clinit)
    l_this: (jnew jcid_AdvancedRTSLayerFormFactory jsize_AdvancedRTSLayerFormFactory)
    (AdvancedRTSLayerFormFactory__init_2 l_this l_p_label l_p_itemArrayFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    return (AdvancedRTSLayerFormFactory__uget_scrollSelectionForm l_this)
    return 0.0
    0.0
]

