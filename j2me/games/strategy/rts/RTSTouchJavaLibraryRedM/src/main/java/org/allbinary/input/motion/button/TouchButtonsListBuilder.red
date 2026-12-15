;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsListBuilder extends BaseTouchInput
; jfield TouchButtonsListBuilder baseTouchInputList
TouchButtonsListBuilder__sinit: 0.0
TouchButtonsListBuilder__clinit: func [] [
    if (not (TouchButtonsListBuilder__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonsListBuilder__sinit: 1.0
    (BaseTouchInput__clinit)
    return 0.0
    0.0
]
TouchButtonsListBuilder__initFields: func [l_this] [
    (TouchButtonsListBuilder__uset_baseTouchInputList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsListBuilder__init_0: func [l_this] [
    (BaseTouchInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TouchButtonsListBuilder__initFields l_this)
    0.0
]
TouchButtonsListBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonsListBuilder__clinit)
    l_this: (jnew jcid_TouchButtonsListBuilder jsize_TouchButtonsListBuilder)
    (TouchButtonsListBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_baseTouchInput l_l_index l_jfirst_N66811] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_baseTouchInput: 0.0 l_l_index: 0.0 l_jfirst_N66811: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 (TouchButtonsListBuilder__uget_baseTouchInputList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_baseTouchInput: 0.0
    l_l_index: 0.0
    l_jfirst_N66811: 1.0
    forever [
        if (not (l_jfirst_N66811 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66811: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_baseTouchInput: (jm_get_1__hI (TouchButtonsListBuilder__uget_baseTouchInputList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hU__xBasicArrayList l_l_list (jm_getList_0 l_l_baseTouchInput))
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
TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput: func [l_this l_p_baseTouchInput /local l_l_baseTouchInput] [
    l_l_baseTouchInput: 0.0
    l_l_baseTouchInput: l_p_baseTouchInput
    (jm_add_1__hO__xBaseTouchInput (TouchButtonsListBuilder__uget_baseTouchInputList l_this) l_l_baseTouchInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

