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
; jpackage org.allbinary.game.displayable.canvas
; jclass PreGameSelectorPaintable extends InitUpdatePaintable
; jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
PreGameSelectorPaintable__sinit: 0.0
PreGameSelectorPaintable__clinit: func [] [
    if (not (PreGameSelectorPaintable__sinit == 0.0)) [
        return 0.0
    ]
    PreGameSelectorPaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    return 0.0
    0.0
]
PreGameSelectorPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
PreGameSelectorPaintable__init_2: func [l_this l_p_title l_p_preGameScrollSelectionForm /local l_l_title l_l_preGameScrollSelectionForm l_l_displayInfo] [
    l_l_title: 0.0 l_l_preGameScrollSelectionForm: 0.0 l_l_displayInfo: 0.0
    l_l_title: l_p_title
    l_l_preGameScrollSelectionForm: l_p_preGameScrollSelectionForm
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectorPaintable__initFields l_this)
    (PreGameSelectorPaintable__uset_title l_this l_l_title)
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectorPaintable__uset_canvasDrawLineString l_this (CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 l_l_displayInfo) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectorPaintable__uset_preGameScrollSelectionForm l_this l_l_preGameScrollSelectionForm)
    return 0.0
    0.0
]
PreGameSelectorPaintable__new_2: func [l_p_title l_p_preGameScrollSelectionForm /local l_this] [
    l_this: 0.0
    (PreGameSelectorPaintable__clinit)
    l_this: (jnew jcid_PreGameSelectorPaintable jsize_PreGameSelectorPaintable)
    (PreGameSelectorPaintable__init_2 l_this l_p_title l_p_preGameScrollSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreGameSelectorPaintable__m_update_0: func [l_this /local l_l_displayInfo] [
    l_l_displayInfo: 0.0
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectorPaintable__uset_canvasDrawLineString l_this (CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 l_l_displayInfo) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreGameSelectorPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_3__hOSI__xGraphics_String_int (PreGameSelectorPaintable__uget_canvasDrawLineString l_this) l_l_graphics (PreGameSelectorPaintable__uget_title l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (jm_getPreGameSelectionForm_0 l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreGameSelectorPaintable__m_getPreGameSelectionForm_0: func [l_this] [
    return (PreGameSelectorPaintable__uget_preGameScrollSelectionForm l_this)
    return 0.0
    0.0
]

