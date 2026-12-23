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
; jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
; jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
CommandCurrentSelectionForm__sinit: 0.0
CommandCurrentSelectionForm__sv_BUTTON_GAP: 0.0
CommandCurrentSelectionForm__sget_BUTTON_GAP: func [] [
    (CommandCurrentSelectionForm__clinit)
    return CommandCurrentSelectionForm__sv_BUTTON_GAP
    0.0
]
CommandCurrentSelectionForm__sset_BUTTON_GAP: func [l_v] [
    (CommandCurrentSelectionForm__clinit)
    CommandCurrentSelectionForm__sv_BUTTON_GAP: l_v
    return l_v
    0.0
]
CommandCurrentSelectionForm__clinit: func [] [
    if (not (CommandCurrentSelectionForm__sinit == 0.0)) [
        return 0.0
    ]
    CommandCurrentSelectionForm__sinit: 1.0
    (ScrollCurrentSelectionForm__clinit)
    CommandCurrentSelectionForm__sv_BUTTON_GAP: 3.0
    return 0.0
    0.0
]
CommandCurrentSelectionForm__initFields: func [l_this] [
    (CommandCurrentSelectionForm__uset_selectedAnimationArray l_this (jr_newArray 16.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandCurrentSelectionForm__uset_unSelectedAnimationArray l_this (jr_newArray 16.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_centeredLeft_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    return (jidiv (ji ((jm_getMaxX_0 (CommandCurrentSelectionForm__uget_rectangle l_this)) - l_l_width)) 2.0)
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy l_l_buttonWidth] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_buttonWidth: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_buttonWidth: (ji ((ji ((jm_getMinimumWidth_0 l_l_item) + (CommandCurrentSelectionForm__uget_border l_this))) - (CommandCurrentSelectionForm__sget_BUTTON_GAP)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji ((ji ((ji ((jm_centeredLeft_1__hI l_this l_l_buttonWidth) - l_l_dx)) + (CommandCurrentSelectionForm__uget_halfBorder l_this))) + (CommandCurrentSelectionForm__sget_BUTTON_GAP)))
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (jm_centeredLeft_1__hU l_this (ji ((jm_getMinimumWidth_0 l_l_item) + (CommandCurrentSelectionForm__uget_border l_this))))
    return 0.0
    0.0
]
CommandCurrentSelectionForm__init_6: func [l_this l_p_title l_p_items l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_items l_l_border l_l_moveForSmallScreen l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_items: 0.0 l_l_border: 0.0 l_l_moveForSmallScreen: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_items: l_p_items
    l_l_border: l_p_border
    l_l_moveForSmallScreen: l_p_moveForSmallScreen
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ScrollCurrentSelectionForm__init_8 l_this l_l_title l_l_items (ItemPaintableFactory__s_getInstance_0) l_l_border (0.0 - 3.0) l_l_moveForSmallScreen l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandCurrentSelectionForm__initFields l_this)
    (jm_initAnimations_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAll_1__hA__xABCustomItemA l_this l_l_items)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__new_6: func [l_p_title l_p_items l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (CommandCurrentSelectionForm__clinit)
    l_this: (jnew jcid_CommandCurrentSelectionForm jsize_CommandCurrentSelectionForm)
    (CommandCurrentSelectionForm__init_6 l_this l_p_title l_p_items l_p_border l_p_moveForSmallScreen l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_updateAll_2__hOU l_this l_l_graphics (jm_getAllitems_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_initAnimations_0: func [l_this /local l_l_nullAnimation l_l_index l_jfirst_N78812 l_jfirst_N78926] [
    l_l_nullAnimation: 0.0 l_l_index: 0.0 l_jfirst_N78812: 0.0 l_jfirst_N78926: 0.0
    l_l_nullAnimation: (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen (CommandCurrentSelectionForm__uget_selectedAnimationArray l_this))
    l_jfirst_N78812: 1.0
    forever [
        l_jfirst_N78812: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray l_this) l_l_index l_l_nullAnimation)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen (CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_this))
    l_jfirst_N78926: 1.0
    forever [
        l_jfirst_N78926: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_this) l_l_index l_l_nullAnimation)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA: func [l_this l_p_items /local l_l_items l_l_index l_jfirst_N79065] [
    l_l_items: 0.0 l_l_index: 0.0 l_jfirst_N79065: 0.0
    l_l_items: l_p_items
    l_l_index: (jr_alen l_l_items)
    l_jfirst_N79065: 1.0
    forever [
        l_jfirst_N79065: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_addAt_2__hIO l_this l_l_index (jr_aget l_l_items l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem: func [l_this l_p_index l_p_item /local l_l_index l_l_item l_l_basicColorFactory l_l_buttonColor l_l_selectedButtonColor l_l_width l_l_height l_l_adjustedBorder l_l_offset l_l_rectWidth l_l_rectHeight] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_basicColorFactory: 0.0 l_l_buttonColor: 0.0 l_l_selectedButtonColor: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_adjustedBorder: 0.0 l_l_offset: 0.0 l_l_rectWidth: 0.0 l_l_rectHeight: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_buttonColor: (jgetf_TRANSPARENT_GREY l_l_basicColorFactory)
    l_l_selectedButtonColor: (jgetf_TRANSPARENT_RED l_l_basicColorFactory)
    l_l_width: (jm_getMinimumWidth_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getMinimumHeight_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adjustedBorder: (CommandCurrentSelectionForm__sget_BUTTON_GAP)
    l_l_offset: (ji (0.0 - (ji ((CommandCurrentSelectionForm__uget_halfBorder l_this) + l_l_adjustedBorder))))
    l_l_rectWidth: (ji ((ji (l_l_width + (CommandCurrentSelectionForm__uget_border l_this))) - l_l_adjustedBorder))
    l_l_rectHeight: (ji ((ji (l_l_height + (CommandCurrentSelectionForm__uget_border l_this))) - l_l_adjustedBorder))
    either ((either (any [((J2MEUtil__s_isJ2ME_0) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray l_this) l_l_index (RectangleAdjustedAnimation__new_5 l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_selectedButtonColor))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray l_this) l_l_index (RectangleFilledAdjustedAnimation__new_5 l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_selectedButtonColor))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_adjustedBorder: 4.0
    either ((either (any [((J2MEUtil__s_isJ2ME_0) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_this) l_l_index (RectangleAdjustedAnimation__new_5 l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_buttonColor))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_this) l_l_index (RectangleFilledAdjustedAnimation__new_5 l_l_rectWidth l_l_rectHeight l_l_offset l_l_offset l_l_buttonColor))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA: func [l_this l_p_graphics l_p_items /local l_l_graphics l_l_items l_l_index l_jfirst_N80262] [
    l_l_graphics: 0.0 l_l_items: 0.0 l_l_index: 0.0 l_jfirst_N80262: 0.0
    l_l_graphics: l_p_graphics
    l_l_items: l_p_items
    l_l_index: (jr_alen l_l_items)
    l_jfirst_N80262: 1.0
    forever [
        l_jfirst_N80262: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_preMeasurement_1__hO__xGraphics (jr_aget l_l_items l_l_index) l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateAt_2__hIO l_this l_l_index (jr_aget l_l_items l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem: func [l_this l_p_index l_p_item /local l_l_index l_l_item l_l_basicColorFactory l_l_buttonColor l_l_selectedButtonColor l_l_width l_l_height l_l_adjustedBorder l_l_offset l_l_rectWidth l_l_rectHeight l_l_rectangleAdjustedAnimation] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_basicColorFactory: 0.0 l_l_buttonColor: 0.0 l_l_selectedButtonColor: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_adjustedBorder: 0.0 l_l_offset: 0.0 l_l_rectWidth: 0.0 l_l_rectHeight: 0.0 l_l_rectangleAdjustedAnimation: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_buttonColor: (jgetf_TRANSPARENT_GREY l_l_basicColorFactory)
    l_l_selectedButtonColor: (jgetf_TRANSPARENT_RED l_l_basicColorFactory)
    l_l_width: (jm_getMinimumWidth_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getMinimumHeight_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adjustedBorder: (CommandCurrentSelectionForm__sget_BUTTON_GAP)
    l_l_offset: (ji (0.0 - (ji ((CommandCurrentSelectionForm__uget_halfBorder l_this) + l_l_adjustedBorder))))
    l_l_rectWidth: (ji ((ji (l_l_width + (CommandCurrentSelectionForm__uget_border l_this))) - l_l_adjustedBorder))
    l_l_rectHeight: (ji ((ji (l_l_height + (CommandCurrentSelectionForm__uget_border l_this))) - l_l_adjustedBorder))
    either ((either (any [((J2MEUtil__s_isJ2ME_0) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_rectangleAdjustedAnimation: (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setWidth_1__hI l_l_rectangleAdjustedAnimation l_l_rectWidth)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setHeight_1__hI l_l_rectangleAdjustedAnimation l_l_rectHeight)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetX_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetY_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setBasicColorP_1__hO__xBasicColor l_l_rectangleAdjustedAnimation l_l_selectedButtonColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_rectangleAdjustedAnimation: (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setWidth_1__hI l_l_rectangleAdjustedAnimation l_l_rectWidth)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setHeight_1__hI l_l_rectangleAdjustedAnimation l_l_rectHeight)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetX_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetY_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setBasicColorP_1__hO__xBasicColor l_l_rectangleAdjustedAnimation l_l_selectedButtonColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_adjustedBorder: 4.0
    either ((either (any [((J2MEUtil__s_isJ2ME_0) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_rectangleAdjustedAnimation: (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setWidth_1__hI l_l_rectangleAdjustedAnimation l_l_rectWidth)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setHeight_1__hI l_l_rectangleAdjustedAnimation l_l_rectHeight)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetX_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetY_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setBasicColorP_1__hO__xBasicColor l_l_rectangleAdjustedAnimation l_l_buttonColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_rectangleAdjustedAnimation: (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setWidth_1__hI l_l_rectangleAdjustedAnimation l_l_rectWidth)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setHeight_1__hI l_l_rectangleAdjustedAnimation l_l_rectHeight)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetX_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setOffsetY_1__hI l_l_rectangleAdjustedAnimation l_l_offset)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setBasicColorP_1__hO__xBasicColor l_l_rectangleAdjustedAnimation l_l_buttonColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_getSelectedCommand_0: func [l_this /local l_l_index l_l_commandTextItem] [
    l_l_index: 0.0 l_l_commandTextItem: 0.0
    l_l_index: (ScrollCurrentSelectionForm__m_getSelectedIndex_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commandTextItem: (jm_get_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCommand_0 l_l_commandTextItem)
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem: func [l_this l_p_item /local l_l_item l_l_result] [
    l_l_item: 0.0 l_l_result: 0.0
    l_l_item: l_p_item
    l_l_result: (ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem l_this l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAt_2__hIO__xint_ABCustomItem l_this l_l_result l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_result
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_delete_1__pI: func [l_this l_p_itemNum /local l_l_itemNum] [
    l_l_itemNum: 0.0
    l_l_itemNum: l_p_itemNum
    (ScrollCurrentSelectionForm__m_delete_1__hI l_this l_l_itemNum)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_deleteAll_0: func [l_this] [
    (jm_initAnimations_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__m_deleteAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem: func [l_this l_p_itemNum l_p_item /local l_l_itemNum l_l_item] [
    l_l_itemNum: 0.0 l_l_item: 0.0
    l_l_itemNum: l_p_itemNum
    l_l_item: l_p_item
    (ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem l_this l_l_itemNum l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem: func [l_this l_p_itemNum l_p_item /local l_l_itemNum l_l_item] [
    l_l_itemNum: 0.0 l_l_item: 0.0
    l_l_itemNum: l_p_itemNum
    l_l_item: l_p_item
    (ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem l_this l_l_itemNum l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (CommandCurrentSelectionForm__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y /local l_l_graphics l_l_index l_l_item l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray l_this) l_l_index) l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_this l_l_graphics l_l_index l_l_item l_l_x l_l_y)
    return 0.0
    0.0
]
CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_x l_p_y /local l_l_graphics l_l_index l_l_item l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray l_this) l_l_index) l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int l_this l_l_graphics l_l_index l_l_item l_l_x l_l_y)
    return 0.0
    0.0
]

