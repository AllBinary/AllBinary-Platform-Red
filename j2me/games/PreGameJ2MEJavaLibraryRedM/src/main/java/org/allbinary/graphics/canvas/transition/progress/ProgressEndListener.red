;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass ProgressEndListener extends Object
ProgressEndListener__sinit: 0.0
ProgressEndListener__sv_instance: 0.0
ProgressEndListener__sget_instance: func [] [
    (ProgressEndListener__clinit)
    return ProgressEndListener__sv_instance
    0.0
]
ProgressEndListener__sset_instance: func [l_v] [
    (ProgressEndListener__clinit)
    ProgressEndListener__sv_instance: l_v
    return l_v
    0.0
]
ProgressEndListener__clinit: func [] [
    if (not (ProgressEndListener__sinit == 0.0)) [
        return 0.0
    ]
    ProgressEndListener__sinit: 1.0
    (Object__clinit)
    ProgressEndListener__sv_instance: (ProgressEndListener__new_0)
    return 0.0
    0.0
]
ProgressEndListener__initFields: func [l_this] [
    return 0.0
    0.0
]
ProgressEndListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ProgressEndListener__initFields l_this)
    0.0
]
ProgressEndListener__new_0: func [/local l_this] [
    l_this: 0.0
    (ProgressEndListener__clinit)
    l_this: (jnew jcid_ProgressEndListener jsize_ProgressEndListener)
    (ProgressEndListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProgressEndListener__m_onEndEvent_0: func [l_this] [
    return 0.0
    0.0
]

