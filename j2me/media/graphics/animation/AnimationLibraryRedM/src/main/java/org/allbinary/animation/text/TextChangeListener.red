;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.animation.text
; jclass TextChangeListener extends Object
TextChangeListener__sinit: 0.0
TextChangeListener__sv_instance: 0.0
TextChangeListener__sget_instance: func [] [
    (TextChangeListener__clinit)
    return TextChangeListener__sv_instance
    0.0
]
TextChangeListener__sset_instance: func [l_v] [
    (TextChangeListener__clinit)
    TextChangeListener__sv_instance: l_v
    return l_v
    0.0
]
TextChangeListener__clinit: func [] [
    if (not (TextChangeListener__sinit == 0.0)) [
        return 0.0
    ]
    TextChangeListener__sinit: 1.0
    (Object__clinit)
    TextChangeListener__sv_instance: (TextChangeListener__new_0)
    return 0.0
    0.0
]
TextChangeListener__initFields: func [l_this] [
    return 0.0
    0.0
]
TextChangeListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TextChangeListener__initFields l_this)
    0.0
]
TextChangeListener__new_0: func [/local l_this] [
    l_this: 0.0
    (TextChangeListener__clinit)
    l_this: (jnew jcid_TextChangeListener jsize_TextChangeListener)
    (TextChangeListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextChangeListener__s_getInstance_0: func [] [
    (TextChangeListener__clinit)
    return (TextChangeListener__sget_instance)
    return 0.0
    0.0
]
TextChangeListener__m_onMeasure_0: func [l_this] [
    return 0.0
    0.0
]

