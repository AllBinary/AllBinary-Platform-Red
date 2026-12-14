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
; jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
PreGameScrollSelectionForm__sinit: 0.0
PreGameScrollSelectionForm__clinit: func [] [
    if (not (PreGameScrollSelectionForm__sinit == 0.0)) [
        return 0.0
    ]
    PreGameScrollSelectionForm__sinit: 1.0
    (ScrollCurrentSelectionForm__clinit)
    return 0.0
    0.0
]
PreGameScrollSelectionForm__initFields: func [l_this] [
    return 0.0
    0.0
]
PreGameScrollSelectionForm__init_5: func [l_this l_p_title l_p_items l_p_formPaintableFactory l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_formPaintableFactory l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_formPaintableFactory: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_formPaintableFactory: l_p_formPaintableFactory
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ScrollCurrentSelectionForm__init_8 l_this l_l_title l_l_items l_l_formPaintableFactory 0.0 3.0 0.0 l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameScrollSelectionForm__initFields l_this)
    return 0.0
    0.0
]
PreGameScrollSelectionForm__new_5: func [l_p_title l_p_items l_p_formPaintableFactory l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (PreGameScrollSelectionForm__clinit)
    l_this: (jnew jcid_PreGameScrollSelectionForm jsize_PreGameScrollSelectionForm)
    (PreGameScrollSelectionForm__init_5 l_this l_p_title l_p_items l_p_formPaintableFactory l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreGameScrollSelectionForm__m_init_1__pO__xRectangle: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (ScrollCurrentSelectionForm__m_init_2__hOU l_this l_l_rectangle (jgetf_TEMP_HORIZONTAL_FORM (FormTypeFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

