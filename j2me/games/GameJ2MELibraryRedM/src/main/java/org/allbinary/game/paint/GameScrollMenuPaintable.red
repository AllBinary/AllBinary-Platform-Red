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
; jpackage org.allbinary.game.paint
; jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
GameScrollMenuPaintable__sinit: 0.0
GameScrollMenuPaintable__clinit: func [] [
    if (not (GameScrollMenuPaintable__sinit == 0.0)) [
        return 0.0
    ]
    GameScrollMenuPaintable__sinit: 1.0
    (BasicGameDemoPaintable__clinit)
    return 0.0
    0.0
]
GameScrollMenuPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
GameScrollMenuPaintable__init_4: func [l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface l_p_basicColor /local l_l_mainDemoStatePaintable l_l_ownershipPaintable l_l_helpPaintableInterface l_l_basicColor] [
    l_l_mainDemoStatePaintable: 0.0 l_l_ownershipPaintable: 0.0 l_l_helpPaintableInterface: 0.0 l_l_basicColor: 0.0
    l_l_mainDemoStatePaintable: l_p_mainDemoStatePaintable
    l_l_ownershipPaintable: l_p_ownershipPaintable
    l_l_helpPaintableInterface: l_p_helpPaintableInterface
    l_l_basicColor: l_p_basicColor
    (BasicGameDemoPaintable__init_3 l_this l_l_mainDemoStatePaintable l_l_ownershipPaintable l_l_helpPaintableInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameScrollMenuPaintable__initFields l_this)
    (jm_setColor_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (ColorChangeEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameScrollMenuPaintable__new_4: func [l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface l_p_basicColor /local l_this] [
    l_this: 0.0
    (GameScrollMenuPaintable__clinit)
    l_this: (jnew jcid_GameScrollMenuPaintable jsize_GameScrollMenuPaintable)
    (GameScrollMenuPaintable__init_4 l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameScrollMenuPaintable__m_setState_1__pI: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    (jm_setCurrentStatePaintable_1__hU l_this (jm_getMainDemoStatePaintable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    return 0.0
    0.0
]
GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor l_l_mainGameDemoStatePaintable l_l_formPaintable l_l_scrollSelectionForm l_l_item l_l_stringComponent l_l_index l_jfirst_N74595] [
    l_l_basicColor: 0.0 l_l_mainGameDemoStatePaintable: 0.0 l_l_formPaintable: 0.0 l_l_scrollSelectionForm: 0.0 l_l_item: 0.0 l_l_stringComponent: 0.0 l_l_index: 0.0 l_jfirst_N74595: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_mainGameDemoStatePaintable: (jm_getMainDemoStatePaintable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formPaintable: (jm_getMenuPaintableInterface_0 l_l_mainGameDemoStatePaintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scrollSelectionForm: (jm_getForm_0 l_l_formPaintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor (jm_getOwnershipPaintableInterface_0 l_l_mainGameDemoStatePaintable) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setButtonBasicColor_1__hO__xBasicColor l_l_scrollSelectionForm l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_item: 0.0
    l_l_stringComponent: 0.0
    l_l_index: (ji ((jm_size_0 l_l_scrollSelectionForm) - 1.0))
    l_jfirst_N74595: 1.0
    forever [
        if (not (l_jfirst_N74595 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N74595: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hI l_l_scrollSelectionForm l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringComponent: (jm_getLabelStringComponent_0 l_l_item)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_stringComponent == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setForegroundBasicColor_1__hO__xBasicColor l_l_stringComponent l_l_basicColor)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

