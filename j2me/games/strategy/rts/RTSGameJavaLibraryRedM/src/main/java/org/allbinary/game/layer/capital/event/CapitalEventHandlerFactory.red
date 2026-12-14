;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer.capital.event
; jclass CapitalEventHandlerFactory extends Object
CapitalEventHandlerFactory__sinit: 0.0
CapitalEventHandlerFactory__sv_capitalEventHandlerArray: 0.0
CapitalEventHandlerFactory__sget_capitalEventHandlerArray: func [] [
    (CapitalEventHandlerFactory__clinit)
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
    0.0
]
CapitalEventHandlerFactory__sset_capitalEventHandlerArray: func [l_v] [
    (CapitalEventHandlerFactory__clinit)
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray: l_v
    return l_v
    0.0
]
CapitalEventHandlerFactory__clinit: func [/local l_l_index l_jfirst_N68855] [
    l_l_index: 0.0 l_jfirst_N68855: 0.0
    if (not (CapitalEventHandlerFactory__sinit == 0.0)) [
        return 0.0
    ]
    CapitalEventHandlerFactory__sinit: 1.0
    (Object__clinit)
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray: (jr_newArray 10.0)
    l_l_index: (ji ((jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) - 1.0))
    l_jfirst_N68855: 1.0
    forever [
        if (not (l_jfirst_N68855 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68855: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) l_l_index (CapitalEventHandler__new_0))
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
CapitalEventHandlerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CapitalEventHandlerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CapitalEventHandlerFactory__initFields l_this)
    0.0
]
CapitalEventHandlerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CapitalEventHandlerFactory__clinit)
    l_this: (jnew jcid_CapitalEventHandlerFactory jsize_CapitalEventHandlerFactory)
    (CapitalEventHandlerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CapitalEventHandlerFactory__s_getInstance_1__pO: func [l_p_groupInterface /local l_l_groupInterface l_l_groupId] [
    l_l_groupInterface: 0.0 l_l_groupId: 0.0
    (CapitalEventHandlerFactory__clinit)
    l_l_groupInterface: l_p_groupInterface
    l_l_groupId: (jm_getGroupId_0 l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) l_l_groupId)
    return 0.0
    0.0
]
CapitalEventHandlerFactory__s_removeAll_0: func [/local l_l_index l_jfirst_N69154] [
    l_l_index: 0.0 l_jfirst_N69154: 0.0
    (CapitalEventHandlerFactory__clinit)
    l_l_index: (ji ((jr_alen (CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) - 1.0))
    l_jfirst_N69154: 1.0
    forever [
        if (not (l_jfirst_N69154 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N69154: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_removeAllListeners_0 (jr_aget (CapitalEventHandlerFactory__sget_capitalEventHandlerArray) l_l_index))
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

