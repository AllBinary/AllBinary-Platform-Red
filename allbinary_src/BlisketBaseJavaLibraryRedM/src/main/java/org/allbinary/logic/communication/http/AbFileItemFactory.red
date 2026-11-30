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
; jpackage org.allbinary.logic.communication.http
; jclass AbFileItemFactory extends DefaultFileItemFactory
AbFileItemFactory__sinit: 0.0
AbFileItemFactory__clinit: func [] [
    if (not (AbFileItemFactory__sinit == 0.0)) [
        return 0.0
    ]
    AbFileItemFactory__sinit: 1.0
    (DefaultFileItemFactory__clinit)
    return 0.0
    0.0
]
AbFileItemFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFileItemFactory__init_0: func [l_this] [
    (DefaultFileItemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileItemFactory__initFields l_this)
    return 0.0
    0.0
]
AbFileItemFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AbFileItemFactory__clinit)
    l_this: (jnew jcid_AbFileItemFactory jsize_AbFileItemFactory)
    (AbFileItemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

