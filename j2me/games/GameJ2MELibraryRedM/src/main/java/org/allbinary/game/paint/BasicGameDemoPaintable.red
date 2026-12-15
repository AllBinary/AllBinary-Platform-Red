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
; jclass BasicGameDemoPaintable extends StatePaintable
; jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
BasicGameDemoPaintable__sinit: 0.0
BasicGameDemoPaintable__clinit: func [] [
    if (not (BasicGameDemoPaintable__sinit == 0.0)) [
        return 0.0
    ]
    BasicGameDemoPaintable__sinit: 1.0
    (StatePaintable__clinit)
    return 0.0
    0.0
]
BasicGameDemoPaintable__initFields: func [l_this] [
    (BasicGameDemoPaintable__uset_currentStatePaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGameDemoPaintable__init_3: func [l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface /local l_l_mainDemoStatePaintable l_l_ownershipPaintable l_l_helpPaintableInterface] [
    l_l_mainDemoStatePaintable: 0.0 l_l_ownershipPaintable: 0.0 l_l_helpPaintableInterface: 0.0
    l_l_mainDemoStatePaintable: l_p_mainDemoStatePaintable
    l_l_ownershipPaintable: l_p_ownershipPaintable
    l_l_helpPaintableInterface: l_p_helpPaintableInterface
    (StatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameDemoPaintable__initFields l_this)
    (BasicGameDemoPaintable__uset_mainDemoStatePaintable l_this l_l_mainDemoStatePaintable)
    (jm_setCurrentStatePaintable_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameDemoPaintable__uset_ownershipPaintable l_this l_l_ownershipPaintable)
    (BasicGameDemoPaintable__uset_helpPaintableInterface l_this l_l_helpPaintableInterface)
    return 0.0
    0.0
]
BasicGameDemoPaintable__new_3: func [l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface /local l_this] [
    l_this: 0.0
    (BasicGameDemoPaintable__clinit)
    l_this: (jnew jcid_BasicGameDemoPaintable jsize_BasicGameDemoPaintable)
    (BasicGameDemoPaintable__init_3 l_this l_p_mainDemoStatePaintable l_p_ownershipPaintable l_p_helpPaintableInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGameDemoPaintable__m_setState_1__pI: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    either ((either (l_l_state == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setCurrentStatePaintable_1__hO l_this (jm_getMainDemoStatePaintable_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_state == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_setCurrentStatePaintable_1__hO l_this (BasicGameDemoPaintable__uget_helpPaintableInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_setCurrentStatePaintable_1__hO l_this (BasicGameDemoPaintable__uget_ownershipPaintable l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
BasicGameDemoPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (jm_getCurrentStatePaintable_0 l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGameDemoPaintable__m_getHelpPaintableInterface_0: func [l_this] [
    return (BasicGameDemoPaintable__uget_helpPaintableInterface l_this)
    return 0.0
    0.0
]
BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable: func [l_this l_p_currentStatePaintable /local l_l_currentStatePaintable] [
    l_l_currentStatePaintable: 0.0
    l_l_currentStatePaintable: l_p_currentStatePaintable
    (BasicGameDemoPaintable__uset_currentStatePaintable l_this l_l_currentStatePaintable)
    return 0.0
    0.0
]
BasicGameDemoPaintable__m_getCurrentStatePaintable_0: func [l_this] [
    return (BasicGameDemoPaintable__uget_currentStatePaintable l_this)
    return 0.0
    0.0
]
BasicGameDemoPaintable__m_getMainDemoStatePaintable_0: func [l_this] [
    return (BasicGameDemoPaintable__uget_mainDemoStatePaintable l_this)
    return 0.0
    0.0
]

