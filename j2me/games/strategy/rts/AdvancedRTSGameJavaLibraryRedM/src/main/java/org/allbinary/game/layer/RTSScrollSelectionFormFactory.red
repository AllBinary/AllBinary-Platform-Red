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
; jclass RTSScrollSelectionFormFactory extends Object
RTSScrollSelectionFormFactory__sinit: 0.0
RTSScrollSelectionFormFactory__clinit: func [] [
    if (not (RTSScrollSelectionFormFactory__sinit == 0.0)) [
        return 0.0
    ]
    RTSScrollSelectionFormFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RTSScrollSelectionFormFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RTSScrollSelectionFormFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSScrollSelectionFormFactory__initFields l_this)
    0.0
]
RTSScrollSelectionFormFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSScrollSelectionFormFactory__clinit)
    l_this: (jnew jcid_RTSScrollSelectionFormFactory jsize_RTSScrollSelectionFormFactory)
    (RTSScrollSelectionFormFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSScrollSelectionFormFactory__s_getInstance_2__pSA: func [l_p_formLabel l_p_items /local l_l_formLabel l_l_items l_l_basicColorFactory l_l_touchButtonLocationHelper l_l_displayInfo l_l_menuX l_l_width l_l_menuRectangle] [
    l_l_formLabel: 0.0 l_l_items: 0.0 l_l_basicColorFactory: 0.0 l_l_touchButtonLocationHelper: 0.0 l_l_displayInfo: 0.0 l_l_menuX: 0.0 l_l_width: 0.0 l_l_menuRectangle: 0.0
    (RTSScrollSelectionFormFactory__clinit)
    l_l_formLabel: l_p_formLabel
    l_l_items: l_p_items
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonLocationHelper: (TouchButtonLocationHelper__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_menuX: (ji ((jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0)) + (jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (ji ((jm_getLastWidth_0 l_l_displayInfo) - (ji (jr_imul l_l_menuX 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_menuRectangle: (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) l_l_menuX 16.0) l_l_width (jgetf_STANDARD_BUTTON_SIZE (CommonButtons__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU l_l_formLabel l_l_items l_l_menuRectangle (jgetf_HORIZONTAL_FORM (FormTypeFactory__s_getInstance_0)) 0.0 (jgetf_BLACK l_l_basicColorFactory) (jgetf_WHITE l_l_basicColorFactory))
    return 0.0
    0.0
]

