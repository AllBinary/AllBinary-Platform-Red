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
; jclass DesktopGameInputMapping extends PCGameInputMapping
DesktopGameInputMapping__sinit: 0.0
DesktopGameInputMapping__clinit: func [] [
    if (not (DesktopGameInputMapping__sinit == 0.0)) [
        return 0.0
    ]
    DesktopGameInputMapping__sinit: 1.0
    (PCGameInputMapping__clinit)
    return 0.0
    0.0
]
DesktopGameInputMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
DesktopGameInputMapping__init_0: func [l_this] [
    (PCGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DesktopGameInputMapping__initFields l_this)
    0.0
]
DesktopGameInputMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (DesktopGameInputMapping__clinit)
    l_this: (jnew jcid_DesktopGameInputMapping jsize_DesktopGameInputMapping)
    (DesktopGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DesktopGameInputMapping__m_getDefault_0: func [l_this] [
    return (jm_getInputMapping_0 (DesktopDefaultGameInputMapping__new_0))
    return 0.0
    0.0
]

