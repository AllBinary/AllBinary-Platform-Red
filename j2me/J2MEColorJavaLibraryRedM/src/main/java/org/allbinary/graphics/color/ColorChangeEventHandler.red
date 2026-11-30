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
; jpackage org.allbinary.graphics.color
; jclass ColorChangeEventHandler extends BasicEventHandler
ColorChangeEventHandler__sinit: 0.0
ColorChangeEventHandler__sv_eventHandler: 0.0
ColorChangeEventHandler__sget_eventHandler: func [] [
    (ColorChangeEventHandler__clinit)
    return ColorChangeEventHandler__sv_eventHandler
    0.0
]
ColorChangeEventHandler__sset_eventHandler: func [l_v] [
    (ColorChangeEventHandler__clinit)
    ColorChangeEventHandler__sv_eventHandler: l_v
    return l_v
    0.0
]
ColorChangeEventHandler__clinit: func [] [
    if (not (ColorChangeEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    ColorChangeEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    ColorChangeEventHandler__sv_eventHandler: (ColorChangeEventHandler__new_0)
    return 0.0
    0.0
]
ColorChangeEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorChangeEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorChangeEventHandler__initFields l_this)
    return 0.0
    0.0
]
ColorChangeEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorChangeEventHandler__clinit)
    l_this: (jnew jcid_ColorChangeEventHandler jsize_ColorChangeEventHandler)
    (ColorChangeEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorChangeEventHandler__s_getInstance_0: func [] [
    (ColorChangeEventHandler__clinit)
    return (ColorChangeEventHandler__sget_eventHandler)
    return 0.0
    0.0
]

