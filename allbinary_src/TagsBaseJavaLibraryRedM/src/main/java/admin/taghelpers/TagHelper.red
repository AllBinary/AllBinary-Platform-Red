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
; jpackage admin.taghelpers
; jclass TagHelper extends Object implements TagHelperInterface
; jfield TagHelper commonStrings
TagHelper__sinit: 0.0
TagHelper__clinit: func [] [
    if (not (TagHelper__sinit == 0.0)) [
        return 0.0
    ]
    TagHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TagHelper__initFields: func [l_this] [
    (TagHelper__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TagHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TagHelper__initFields l_this)
    0.0
]
TagHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (TagHelper__clinit)
    l_this: (jnew jcid_TagHelper jsize_TagHelper)
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

