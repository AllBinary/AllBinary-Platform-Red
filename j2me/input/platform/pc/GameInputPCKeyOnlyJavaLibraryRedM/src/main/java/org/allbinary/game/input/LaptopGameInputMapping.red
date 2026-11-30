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
; jclass LaptopGameInputMapping extends PCGameInputMapping
LaptopGameInputMapping__sinit: 0.0
LaptopGameInputMapping__clinit: func [] [
    if (not (LaptopGameInputMapping__sinit == 0.0)) [
        return 0.0
    ]
    LaptopGameInputMapping__sinit: 1.0
    (PCGameInputMapping__clinit)
    return 0.0
    0.0
]
LaptopGameInputMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
LaptopGameInputMapping__init_0: func [l_this] [
    (PCGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LaptopGameInputMapping__initFields l_this)
    0.0
]
LaptopGameInputMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (LaptopGameInputMapping__clinit)
    l_this: (jnew jcid_LaptopGameInputMapping jsize_LaptopGameInputMapping)
    (LaptopGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LaptopGameInputMapping__m_getDefault_0: func [l_this] [
    return (jm_getInputMapping_0 (LaptopDefaultGameInputMapping__new_0))
    return 0.0
    0.0
]

