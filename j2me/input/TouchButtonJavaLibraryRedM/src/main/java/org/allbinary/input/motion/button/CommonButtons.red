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
; jpackage org.allbinary.input.motion.button
; jclass CommonButtons extends Object
; jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
CommonButtons__sinit: 0.0
CommonButtons__sv_instance: 0.0
CommonButtons__sget_instance: func [] [
    (CommonButtons__clinit)
    return CommonButtons__sv_instance
    0.0
]
CommonButtons__sset_instance: func [l_v] [
    (CommonButtons__clinit)
    CommonButtons__sv_instance: l_v
    return l_v
    0.0
]
CommonButtons__clinit: func [] [
    if (not (CommonButtons__sinit == 0.0)) [
        return 0.0
    ]
    CommonButtons__sinit: 1.0
    (Object__clinit)
    CommonButtons__sv_instance: (CommonButtons__new_0)
    return 0.0
    0.0
]
CommonButtons__initFields: func [l_this] [
    return 0.0
    0.0
]
CommonButtons__s_getInstance_0: func [] [
    (CommonButtons__clinit)
    return (CommonButtons__sget_instance)
    return 0.0
    0.0
]
CommonButtons__init_0: func [l_this /local l_l_displayInfo l_l_commonButtonSize l_l_totalColumns l_l_totalRows l_l_max] [
    l_l_displayInfo: 0.0 l_l_commonButtonSize: 0.0 l_l_totalColumns: 0.0 l_l_totalRows: 0.0 l_l_max: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonButtons__initFields l_this)
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonButtonSize: 128.0
    while [((either (l_l_commonButtonSize > 64.0) [1.0] [0.0]) <> 0.0)] [
        l_l_totalColumns: (jidiv (jm_getLastWidth_0 l_l_displayInfo) l_l_commonButtonSize)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalRows: (jidiv (jm_getLastHeight_0 l_l_displayInfo) l_l_commonButtonSize)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_max: l_l_totalColumns
        if ((either (l_l_totalRows > l_l_max) [1.0] [0.0]) <> 0.0) [
            l_l_max: l_l_totalRows
        ]
        if ((either (l_l_max > 9.0) [1.0] [0.0]) <> 0.0) [
            break
        ]
        l_l_commonButtonSize: (jishr l_l_commonButtonSize 1.0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonButtons__uset_STANDARD_BUTTON_SIZE l_this l_l_commonButtonSize)
    (CommonButtons__uset_NORMAL_BUTTON l_this (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (CommonButtons__uget_STANDARD_BUTTON_SIZE l_this) (CommonButtons__uget_STANDARD_BUTTON_SIZE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonButtons__uset_LARGE_BUTTON l_this (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE l_this) 1.0) (jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE l_this) 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommonButtons__new_0: func [/local l_this] [
    l_this: 0.0
    (CommonButtons__clinit)
    l_this: (jnew jcid_CommonButtons jsize_CommonButtons)
    (CommonButtons__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

