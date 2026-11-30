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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass GraphicItemBuilder extends Object
GraphicItemBuilder__sinit: 0.0
GraphicItemBuilder__clinit: func [] [
    if (not (GraphicItemBuilder__sinit == 0.0)) [
        return 0.0
    ]
    GraphicItemBuilder__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GraphicItemBuilder__initFields: func [l_this] [
    return 0.0
    0.0
]
GraphicItemBuilder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicItemBuilder__initFields l_this)
    return 0.0
    0.0
]
GraphicItemBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (GraphicItemBuilder__clinit)
    l_this: (jnew jcid_GraphicItemBuilder jsize_GraphicItemBuilder)
    (GraphicItemBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GraphicItemBuilder__s_getInstance_1__pO: func [l_p_node /local l_l_node l_l_graphicItemName] [
    l_l_node: 0.0 l_l_graphicItemName: 0.0
    (GraphicItemBuilder__clinit)
    l_l_node: l_p_node
    l_l_graphicItemName: (jm_getNodeName_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_compareTo_1__hS l_l_graphicItemName (jgetf_LINES (PointsDomUtil__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
        return (LinesGraphicItem__new_1 l_l_node)
    ] [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_afccdf2ae6d0428b")) l_l_graphicItemName)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_afccdf2ae6d0428b" [71 114 97 112 104 105 99 32 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32]

