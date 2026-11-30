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
; jclass DemoLimitedCommandTextItemArrayFactory extends Object
; jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
DemoLimitedCommandTextItemArrayFactory__sinit: 0.0
DemoLimitedCommandTextItemArrayFactory__sv_instance: 0.0
DemoLimitedCommandTextItemArrayFactory__sget_instance: func [] [
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    return DemoLimitedCommandTextItemArrayFactory__sv_instance
    0.0
]
DemoLimitedCommandTextItemArrayFactory__sset_instance: func [l_v] [
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    DemoLimitedCommandTextItemArrayFactory__sv_instance: l_v
    return l_v
    0.0
]
DemoLimitedCommandTextItemArrayFactory__clinit: func [] [
    if (not (DemoLimitedCommandTextItemArrayFactory__sinit == 0.0)) [
        return 0.0
    ]
    DemoLimitedCommandTextItemArrayFactory__sinit: 1.0
    (Object__clinit)
    DemoLimitedCommandTextItemArrayFactory__sv_instance: (DemoLimitedCommandTextItemArrayFactory__new_0)
    return 0.0
    0.0
]
DemoLimitedCommandTextItemArrayFactory__initFields: func [l_this] [
    (DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory l_this (CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoLimitedCommandTextItemArrayFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DemoLimitedCommandTextItemArrayFactory__initFields l_this)
    0.0
]
DemoLimitedCommandTextItemArrayFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    l_this: (jnew jcid_DemoLimitedCommandTextItemArrayFactory jsize_DemoLimitedCommandTextItemArrayFactory)
    (DemoLimitedCommandTextItemArrayFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoLimitedCommandTextItemArrayFactory__s_getInstance_0: func [] [
    (DemoLimitedCommandTextItemArrayFactory__clinit)
    return (DemoLimitedCommandTextItemArrayFactory__sget_instance)
    return 0.0
    0.0
]
DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0: func [l_this] [
    return (DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory l_this)
    return 0.0
    0.0
]

