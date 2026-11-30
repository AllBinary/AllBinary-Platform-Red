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
; jpackage org.allbinary.graphics.j2me.workarea.canvas
; jclass CanvasTreeLabel extends Object
; jfield CanvasTreeLabel label
CanvasTreeLabel__sinit: 0.0
CanvasTreeLabel__clinit: func [] [
    if (not (CanvasTreeLabel__sinit == 0.0)) [
        return 0.0
    ]
    CanvasTreeLabel__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CanvasTreeLabel__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasTreeLabel__init_1: func [l_this l_p_str /local l_l_str] [
    l_l_str: 0.0
    l_l_str: l_p_str
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasTreeLabel__initFields l_this)
    (CanvasTreeLabel__uset_label l_this l_l_str)
    return 0.0
    0.0
]
CanvasTreeLabel__new_1: func [l_p_str /local l_this] [
    l_this: 0.0
    (CanvasTreeLabel__clinit)
    l_this: (jnew jcid_CanvasTreeLabel jsize_CanvasTreeLabel)
    (CanvasTreeLabel__init_1 l_this l_p_str)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasTreeLabel__m_toString_0: func [l_this] [
    return (CanvasTreeLabel__uget_label l_this)
    return 0.0
    0.0
]

