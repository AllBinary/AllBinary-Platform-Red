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
; jpackage org.allbinary.logic.visual.dhtml.style.css
; jclass CssElementsValidationFactory extends Object
CssElementsValidationFactory__sinit: 0.0
CssElementsValidationFactory__clinit: func [] [
    if (not (CssElementsValidationFactory__sinit == 0.0)) [
        return 0.0
    ]
    CssElementsValidationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CssElementsValidationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CssElementsValidationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementsValidationFactory__initFields l_this)
    return 0.0
    0.0
]
CssElementsValidationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CssElementsValidationFactory__clinit)
    l_this: (jnew jcid_CssElementsValidationFactory jsize_CssElementsValidationFactory)
    (CssElementsValidationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssElementsValidationFactory__s_getInstance_1__pO: func [l_p_cssElementStyleNodeList /local l_l_cssElementStyleNodeList l_l_styles l_l_size l_l_cssElementStyleNode l_l_cssValidationInterface l_l_index l_jfirst_N68173] [
    l_l_cssElementStyleNodeList: 0.0 l_l_styles: 0.0 l_l_size: 0.0 l_l_cssElementStyleNode: 0.0 l_l_cssValidationInterface: 0.0 l_l_index: 0.0 l_jfirst_N68173: 0.0
    (CssElementsValidationFactory__clinit)
    l_l_cssElementStyleNodeList: l_p_cssElementStyleNodeList
    l_l_styles: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_cssElementStyleNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cssElementStyleNode: 0.0
    l_l_cssValidationInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N68173: 1.0
    forever [
        if (not (l_jfirst_N68173 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68173: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cssElementStyleNode: (jm_get_1__hI l_l_cssElementStyleNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_cssValidationInterface: (CssElementValidationFactory__s_getInstance_1__hO l_l_cssElementStyleNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_styles l_l_cssValidationInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_styles
    return 0.0
    0.0
]
CssElementsValidationFactory__s_getInstance_1__pO: func [l_p_hashMap /local l_l_hashMap l_l_styles] [
    l_l_hashMap: 0.0 l_l_styles: 0.0
    (CssElementsValidationFactory__clinit)
    l_l_hashMap: l_p_hashMap
    l_l_styles: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_styles
    return 0.0
    0.0
]

