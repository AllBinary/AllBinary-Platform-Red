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
; jpackage org.allbinary.graphics.form.item
; jclass CommandTextItemArrayFactory extends Object
; jfield CommandTextItemArrayFactory list visitorInterface
CommandTextItemArrayFactory__sinit: 0.0
CommandTextItemArrayFactory__clinit: func [] [
    if (not (CommandTextItemArrayFactory__sinit == 0.0)) [
        return 0.0
    ]
    CommandTextItemArrayFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CommandTextItemArrayFactory__initFields: func [l_this] [
    (CommandTextItemArrayFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandTextItemArrayFactory__init_1: func [l_this l_p_visitorInterface /local l_l_visitorInterface] [
    l_l_visitorInterface: 0.0
    l_l_visitorInterface: l_p_visitorInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandTextItemArrayFactory__initFields l_this)
    (CommandTextItemArrayFactory__uset_visitorInterface l_this l_l_visitorInterface)
    return 0.0
    0.0
]
CommandTextItemArrayFactory__new_1: func [l_p_visitorInterface /local l_this] [
    l_this: 0.0
    (CommandTextItemArrayFactory__clinit)
    l_this: (jnew jcid_CommandTextItemArrayFactory jsize_CommandTextItemArrayFactory)
    (CommandTextItemArrayFactory__init_1 l_this l_p_visitorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor: func [l_this l_p_vector l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_vector l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_vectorUtil l_l_size l_l_textItem l_l_priorityLimit l_l_displayInfo l_l_isLargeEnoughDisplayForBigMenu l_l_command l_l_index l_jfirst_N73899 l_l_aBoolean l_l_textItemArray l_l_size2 l_jfirst_N74434] [
    l_l_vector: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_vectorUtil: 0.0 l_l_size: 0.0 l_l_textItem: 0.0 l_l_priorityLimit: 0.0 l_l_displayInfo: 0.0 l_l_isLargeEnoughDisplayForBigMenu: 0.0 l_l_command: 0.0 l_l_index: 0.0 l_jfirst_N73899: 0.0 l_l_aBoolean: 0.0 l_l_textItemArray: 0.0 l_l_size2: 0.0 l_jfirst_N74434: 0.0
    l_l_vector: l_p_vector
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    l_l_vectorUtil: (VectorUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_getSize_1__hO__xAny l_l_vectorUtil l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (CommandTextItemArrayFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textItem: 0.0
    l_l_priorityLimit: 7.0
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isLargeEnoughDisplayForBigMenu: (either (any [((either (all [((jm_isPortrait_0 l_l_displayInfo) <> 0.0) ((either ((jm_getLastHeight_0 l_l_displayInfo) >= (jgetf_MEDIUM_WIDTH (ScreenInfo__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((jnot (jm_isPortrait_0 l_l_displayInfo)) <> 0.0) ((either ((jm_getLastWidth_0 l_l_displayInfo) >= (jgetf_MEDIUM_WIDTH (ScreenInfo__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot l_l_isLargeEnoughDisplayForBigMenu) <> 0.0) ((either (l_l_size > 3.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_priorityLimit: 3.0
    ]
    l_l_command: 0.0
    l_l_index: 0.0
    l_jfirst_N73899: 1.0
    forever [
        if (not (l_jfirst_N73899 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73899: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_command: (jm_elementAt_2__hOI__xAny_int l_l_vectorUtil l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getPriority_0 l_l_command) < l_l_priorityLimit) [1.0] [0.0]) <> 0.0) [
            l_l_aBoolean: (jm_visit_1__hO__xCommand (CommandTextItemArrayFactory__uget_visitorInterface l_this) l_l_command)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_booleanValue_0 l_l_aBoolean) <> 0.0) [
                l_l_textItem: (CommandTextItem__new_5 l_l_command (LcduiImageItem__sget_LAYOUT_DEFAULT) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) l_l_backgroundBasicColor l_l_foregroundBasicColor)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO__xCommandTextItem (CommandTextItemArrayFactory__uget_list l_this) l_l_textItem)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textItemArray: (jr_newArray (jm_size_0 (CommandTextItemArrayFactory__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jr_alen l_l_textItemArray)
    l_l_index: 0.0
    l_jfirst_N74434: 1.0
    forever [
        if (not (l_jfirst_N74434 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74434: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_textItemArray l_l_index (jr_aget (jgetf_objectArray (CommandTextItemArrayFactory__uget_list l_this)) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_textItemArray
    return 0.0
    0.0
]

