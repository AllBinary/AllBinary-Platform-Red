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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
; jclass FontFamilyView extends CssPropertyView
FontFamilyView__sinit: 0.0
FontFamilyView__clinit: func [] [
    if (not (FontFamilyView__sinit == 0.0)) [
        return 0.0
    ]
    FontFamilyView__sinit: 1.0
    (CssPropertyView__clinit)
    return 0.0
    0.0
]
FontFamilyView__initFields: func [l_this] [
    return 0.0
    0.0
]
FontFamilyView__init_0: func [l_this] [
    (CssPropertyView__init_1 l_this (CssProperty__new_1 (jgetf_VALUE (FontFamilyData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FontFamilyView__initFields l_this)
    return 0.0
    0.0
]
FontFamilyView__new_0: func [/local l_this] [
    l_this: 0.0
    (FontFamilyView__clinit)
    l_this: (jnew jcid_FontFamilyView jsize_FontFamilyView)
    (FontFamilyView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FontFamilyView__init_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (CssPropertyView__init_1 l_this (CssProperty__new_1 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FontFamilyView__initFields l_this)
    return 0.0
    0.0
]
FontFamilyView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (FontFamilyView__clinit)
    l_this: (jnew jcid_FontFamilyView jsize_FontFamilyView)
    (FontFamilyView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

