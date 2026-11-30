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
; jpackage org.allbinary.logic.visual.dhtml.html
; jclass HtmlPostForm extends HtmlForm
HtmlPostForm__sinit: 0.0
HtmlPostForm__clinit: func [] [
    if (not (HtmlPostForm__sinit == 0.0)) [
        return 0.0
    ]
    HtmlPostForm__sinit: 1.0
    (HtmlForm__clinit)
    return 0.0
    0.0
]
HtmlPostForm__initFields: func [l_this] [
    return 0.0
    0.0
]
HtmlPostForm__init_1: func [l_this l_p_action /local l_l_action] [
    l_l_action: 0.0
    l_l_action: l_p_action
    (HtmlForm__init_1 l_this l_l_action)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlPostForm__initFields l_this)
    (HtmlPostForm__u_setPost_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlPostForm__new_1: func [l_p_action /local l_this] [
    l_this: 0.0
    (HtmlPostForm__clinit)
    l_this: (jnew jcid_HtmlPostForm jsize_HtmlPostForm)
    (HtmlPostForm__init_1 l_this l_p_action)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

