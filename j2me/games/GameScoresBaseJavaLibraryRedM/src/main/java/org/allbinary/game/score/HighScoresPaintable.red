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
; jpackage org.allbinary.game.score
; jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
; jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
HighScoresPaintable__sinit: 0.0
HighScoresPaintable__clinit: func [] [
    if (not (HighScoresPaintable__sinit == 0.0)) [
        return 0.0
    ]
    HighScoresPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
HighScoresPaintable__initFields: func [l_this] [
    (HighScoresPaintable__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresPaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresPaintable__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresPaintable__uset_highScores l_this (NullHighScoresSingletonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresPaintable__init_0: func [l_this] [
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresPaintable__initFields l_this)
    return 0.0
    0.0
]
HighScoresPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (HighScoresPaintable__clinit)
    l_this: (jnew jcid_HighScoresPaintable jsize_HighScoresPaintable)
    (HighScoresPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresPaintable__uset_charHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_colorChangeEvent] [
    l_l_eventObject: 0.0 l_l_colorChangeEvent: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_colorChangeEvent: l_l_eventObject
    (HighScoresPaintable__uset_basicColor l_this (jm_getBasicColorP_0 l_l_colorChangeEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_width l_l_height l_l_heading l_l_topScoresWidth l_l_charHeight l_l_columnTwoHeading l_l_columnTwoHeadingWidth l_l_index l_l_largestSecondColumnWidth l_l_list l_l_size l_l_vectorIndex l_l_highScore l_l_nextScoreWidth] [
    l_l_graphics: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_heading: 0.0 l_l_topScoresWidth: 0.0 l_l_charHeight: 0.0 l_l_columnTwoHeading: 0.0 l_l_columnTwoHeadingWidth: 0.0 l_l_index: 0.0 l_l_largestSecondColumnWidth: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_vectorIndex: 0.0 l_l_highScore: 0.0 l_l_nextScoreWidth: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (HighScoresPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_getLastWidth_0 (HighScoresPaintable__uget_displayInfoSingleton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getLastHeight_0 (HighScoresPaintable__uget_displayInfoSingleton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jm_getBasicColorP_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_heading: (jm_getHeading_0 (HighScoresPaintable__uget_highScores l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_topScoresWidth: (jishr (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) l_l_heading) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_charHeight: (HighScoresPaintable__uget_charHeight l_this)
    (jm_drawString_4__hSIII l_l_graphics l_l_heading (ji ((jishr l_l_width 1.0) - l_l_topScoresWidth)) l_l_charHeight (HighScoresPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (jm_getColumnOneHeading_0 (HighScoresPaintable__uget_highScores l_this)) 10.0 (ji (jr_imul l_l_charHeight 3.0)) (HighScoresPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnTwoHeading: (jm_getColumnTwoHeading_0 (HighScoresPaintable__uget_highScores l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnTwoHeadingWidth: (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) l_l_columnTwoHeading)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics l_l_columnTwoHeading (ji ((ji (l_l_width - 10.0)) - l_l_columnTwoHeadingWidth)) (ji (jr_imul l_l_charHeight 3.0)) (HighScoresPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 4.0
    l_l_largestSecondColumnWidth: l_l_columnTwoHeadingWidth
    l_l_list: (jm_getList_0 (HighScoresPaintable__uget_highScores l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vectorIndex: 0.0
    l_l_highScore: 0.0
    while [((either (all [((either (l_l_vectorIndex < l_l_size) [1.0] [0.0]) <> 0.0) ((either ((ji (jr_imul l_l_charHeight l_l_index)) < (ji (l_l_height - (ji (jr_imul l_l_charHeight 2.0))))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        l_l_highScore: (jr_aget (jgetf_objectArray l_l_list) l_l_vectorIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextScoreWidth: (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (jm_getScoreString_0 l_l_highScore))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_nextScoreWidth > l_l_largestSecondColumnWidth) [1.0] [0.0]) <> 0.0) [
            l_l_largestSecondColumnWidth: l_l_nextScoreWidth
        ]
        l_l_vectorIndex: (ji (l_l_vectorIndex + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vectorIndex: 0.0
    while [((either (all [((either (l_l_vectorIndex < l_l_size) [1.0] [0.0]) <> 0.0) ((either ((ji (jr_imul l_l_charHeight l_l_index)) < (ji (l_l_height - (ji (jr_imul l_l_charHeight 2.0))))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        l_l_highScore: (jr_aget (jgetf_objectArray l_l_list) l_l_vectorIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawString_4__hSIII l_l_graphics (jm_getName_0 l_l_highScore) 10.0 (ji (jr_imul l_l_charHeight l_l_index)) (HighScoresPaintable__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawString_4__hSIII l_l_graphics (jm_getScoreString_0 l_l_highScore) (ji ((ji (l_l_width - 10.0)) - l_l_largestSecondColumnWidth)) (ji (jr_imul l_l_charHeight l_l_index)) (HighScoresPaintable__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
        l_l_vectorIndex: (ji (l_l_vectorIndex + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (HighScoresPaintable__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
HighScoresPaintable__m_getBasicColorP_0: func [l_this] [
    return (HighScoresPaintable__uget_basicColor l_this)
    return 0.0
    0.0
]
HighScoresPaintable__m_setHighScores_1__pO__xHighScores: func [l_this l_p_highScores /local l_l_highScores] [
    l_l_highScores: 0.0
    l_l_highScores: l_p_highScores
    (HighScoresPaintable__uset_highScores l_this l_l_highScores)
    return 0.0
    0.0
]

