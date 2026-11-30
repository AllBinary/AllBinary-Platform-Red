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
; jpackage org.allbinary.game.input
; jclass InputProcessorFactory extends Object
; jfield InputProcessorFactory inputProcessor
InputProcessorFactory__sinit: 0.0
InputProcessorFactory__sv_instance: 0.0
InputProcessorFactory__sget_instance: func [] [
    (InputProcessorFactory__clinit)
    return InputProcessorFactory__sv_instance
    0.0
]
InputProcessorFactory__sset_instance: func [l_v] [
    (InputProcessorFactory__clinit)
    InputProcessorFactory__sv_instance: l_v
    return l_v
    0.0
]
InputProcessorFactory__clinit: func [] [
    if (not (InputProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputProcessorFactory__sinit: 1.0
    (Object__clinit)
    InputProcessorFactory__sv_instance: (InputProcessorFactory__new_0)
    return 0.0
    0.0
]
InputProcessorFactory__initFields: func [l_this] [
    (InputProcessorFactory__uset_inputProcessor l_this (InputProcessor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InputProcessorFactory__initFields l_this)
    0.0
]
InputProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputProcessorFactory__clinit)
    l_this: (jnew jcid_InputProcessorFactory jsize_InputProcessorFactory)
    (InputProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputProcessorFactory__s_getInstance_0: func [] [
    (InputProcessorFactory__clinit)
    return (InputProcessorFactory__sget_instance)
    return 0.0
    0.0
]
InputProcessorFactory__m_getInputProcessor_0: func [l_this] [
    return (InputProcessorFactory__uget_inputProcessor l_this)
    return 0.0
    0.0
]

