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
; jpackage org.allbinary.graphics.form
; jclass CommandCurrentSelectionFormFactory extends Object
CommandCurrentSelectionFormFactory__sinit: 0.0
CommandCurrentSelectionFormFactory__clinit: func [] [
    if (not (CommandCurrentSelectionFormFactory__sinit == 0.0)) [
        return 0.0
    ]
    CommandCurrentSelectionFormFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CommandCurrentSelectionFormFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CommandCurrentSelectionFormFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CommandCurrentSelectionFormFactory__initFields l_this)
    0.0
]
CommandCurrentSelectionFormFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CommandCurrentSelectionFormFactory__clinit)
    l_this: (jnew jcid_CommandCurrentSelectionFormFactory jsize_CommandCurrentSelectionFormFactory)
    (CommandCurrentSelectionFormFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO: func [l_p_title l_p_items l_p_rectangle l_p_formType l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_rectangle l_l_formType l_l_border l_l_moveForSmallScreen l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_scrollSelectionForm] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_rectangle: 0.0 l_l_formType: 0.0 l_l_border: 0.0 l_l_moveForSmallScreen: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_scrollSelectionForm: 0.0
    (CommandCurrentSelectionFormFactory__clinit)
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_rectangle: l_p_rectangle
    l_l_formType: l_p_formType
    l_l_border: l_p_border
    l_l_moveForSmallScreen: l_p_moveForSmallScreen
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_TOUCH_ENABLED (TouchFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_scrollSelectionForm: (CommandCurrentSelectionForm__new_6 l_l_title l_l_items l_l_border l_l_moveForSmallScreen l_l_backgroundBasicColor l_l_foregroundBasicColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_2__hOO__xRectangle_FormType l_l_scrollSelectionForm l_l_rectangle l_l_formType)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_scrollSelectionForm
    ] [
        return (ScrollSelectionFormNoneFactory__s_getInstance_0)
    ]
    return 0.0
    0.0
]

