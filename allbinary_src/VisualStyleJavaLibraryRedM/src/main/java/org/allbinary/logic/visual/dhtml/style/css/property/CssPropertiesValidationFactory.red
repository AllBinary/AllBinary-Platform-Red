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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property
; jclass CssPropertiesValidationFactory extends Object
CssPropertiesValidationFactory__sinit: 0.0
CssPropertiesValidationFactory__clinit: func [] [
    if (not (CssPropertiesValidationFactory__sinit == 0.0)) [
        return 0.0
    ]
    CssPropertiesValidationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CssPropertiesValidationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CssPropertiesValidationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertiesValidationFactory__initFields l_this)
    return 0.0
    0.0
]
CssPropertiesValidationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CssPropertiesValidationFactory__clinit)
    l_this: (jnew jcid_CssPropertiesValidationFactory jsize_CssPropertiesValidationFactory)
    (CssPropertiesValidationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssPropertiesValidationFactory__s_getInstance_1__pO: func [l_p_nodeList /local l_l_nodeList l_l_propertiesVector l_l_index l_jfirst_N68124 l_l_node l_l_cssPropertyValidationInterface] [
    l_l_nodeList: 0.0 l_l_propertiesVector: 0.0 l_l_index: 0.0 l_jfirst_N68124: 0.0 l_l_node: 0.0 l_l_cssPropertyValidationInterface: 0.0
    (CssPropertiesValidationFactory__clinit)
    l_l_nodeList: l_p_nodeList
    l_l_propertiesVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68124: 1.0
    forever [
        if (not (l_jfirst_N68124 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68124: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_node) (jgetf_NAME (CssPropertyData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_cssPropertyValidationInterface: (CssPropertyValidationFactory__s_getInstance_1__hO l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_propertiesVector l_l_cssPropertyValidationInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_propertiesVector
    return 0.0
    0.0
]
CssPropertiesValidationFactory__s_getInstance_1__pO: func [l_p_hashMap /local l_l_hashMap l_l_styles] [
    l_l_hashMap: 0.0 l_l_styles: 0.0
    (CssPropertiesValidationFactory__clinit)
    l_l_hashMap: l_p_hashMap
    l_l_styles: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_styles
    return 0.0
    0.0
]

