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
; jpackage org.allbinary.graphics.displayable.screen
; jclass ScreenRepaintProcessorFactory extends Object
ScreenRepaintProcessorFactory__sinit: 0.0
ScreenRepaintProcessorFactory__sv_instance: 0.0
ScreenRepaintProcessorFactory__sget_instance: func [] [
    (ScreenRepaintProcessorFactory__clinit)
    return ScreenRepaintProcessorFactory__sv_instance
    0.0
]
ScreenRepaintProcessorFactory__sset_instance: func [l_v] [
    (ScreenRepaintProcessorFactory__clinit)
    ScreenRepaintProcessorFactory__sv_instance: l_v
    return l_v
    0.0
]
ScreenRepaintProcessorFactory__clinit: func [] [
    if (not (ScreenRepaintProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    ScreenRepaintProcessorFactory__sinit: 1.0
    (Object__clinit)
    ScreenRepaintProcessorFactory__sv_instance: (ScreenRepaintProcessorFactory__new_0)
    return 0.0
    0.0
]
ScreenRepaintProcessorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ScreenRepaintProcessorFactory__s_getInstance_0: func [] [
    (ScreenRepaintProcessorFactory__clinit)
    return (ScreenRepaintProcessorFactory__sget_instance)
    return 0.0
    0.0
]
ScreenRepaintProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenRepaintProcessorFactory__initFields l_this)
    return 0.0
    0.0
]
ScreenRepaintProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenRepaintProcessorFactory__clinit)
    l_this: (jnew jcid_ScreenRepaintProcessorFactory jsize_ScreenRepaintProcessorFactory)
    (ScreenRepaintProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable: func [l_this l_p_displayable /local l_l_displayable] [
    l_l_displayable: 0.0
    l_l_displayable: l_p_displayable
    either ((jnot (J2MEUtil__s_isJ2ME_0)) <> 0.0) [
        return (ScreenRepaintProcessor__new_1 l_l_displayable)
    ] [
        return (Processor__s_getInstance_0)
    ]
    return 0.0
    0.0
]

