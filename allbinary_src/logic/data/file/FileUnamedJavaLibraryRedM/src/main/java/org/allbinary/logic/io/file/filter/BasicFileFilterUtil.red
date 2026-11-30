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
; jpackage org.allbinary.logic.io.file.filter
; jclass BasicFileFilterUtil extends Object
BasicFileFilterUtil__sinit: 0.0
BasicFileFilterUtil__clinit: func [] [
    if (not (BasicFileFilterUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicFileFilterUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicFileFilterUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicFileFilterUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicFileFilterUtil__initFields l_this)
    return 0.0
    0.0
]
BasicFileFilterUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicFileFilterUtil__clinit)
    l_this: (jnew jcid_BasicFileFilterUtil jsize_BasicFileFilterUtil)
    (BasicFileFilterUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicFileFilterUtil__s_getInstance_1__pS: func [l_p_extension /local l_l_extension l_l_vector l_l_includeFileExtensionsBooleanFileVisitor] [
    l_l_extension: 0.0 l_l_vector: 0.0 l_l_includeFileExtensionsBooleanFileVisitor: 0.0
    (BasicFileFilterUtil__clinit)
    l_l_extension: l_p_extension
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector l_l_extension)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_includeFileExtensionsBooleanFileVisitor: (IncludeFileExtensionsBooleanFileVisitor__new_1 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (VisitorFileFilter__new_1 l_l_includeFileExtensionsBooleanFileVisitor)
    return 0.0
    0.0
]

