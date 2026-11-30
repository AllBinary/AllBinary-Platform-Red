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
; jpackage tags
; jclass CustomTagSupport extends TagSupport
; jfield CustomTagSupport commonStrings tagStrings
CustomTagSupport__sinit: 0.0
CustomTagSupport__clinit: func [] [
    if (not (CustomTagSupport__sinit == 0.0)) [
        return 0.0
    ]
    CustomTagSupport__sinit: 1.0
    (TagSupport__clinit)
    return 0.0
    0.0
]
CustomTagSupport__initFields: func [l_this] [
    (CustomTagSupport__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTagSupport__uset_tagStrings l_this (TagStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTagSupport__init_0: func [l_this] [
    (TagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CustomTagSupport__initFields l_this)
    0.0
]
CustomTagSupport__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomTagSupport__clinit)
    l_this: (jnew jcid_CustomTagSupport jsize_CustomTagSupport)
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

