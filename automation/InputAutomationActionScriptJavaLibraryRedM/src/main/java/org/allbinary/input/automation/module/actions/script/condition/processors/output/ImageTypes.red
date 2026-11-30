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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass ImageTypes extends Object
; jfield ImageTypes vector
ImageTypes__sinit: 0.0
ImageTypes__clinit: func [] [
    if (not (ImageTypes__sinit == 0.0)) [
        return 0.0
    ]
    ImageTypes__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageTypes__initFields: func [l_this] [
    (ImageTypes__uset_vector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageTypes__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTypes__initFields l_this)
    return 0.0
    0.0
]
ImageTypes__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageTypes__clinit)
    l_this: (jnew jcid_ImageTypes jsize_ImageTypes)
    (ImageTypes__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageTypes__init_1: func [l_this l_p_node /local l_l_node l_l_nodeList l_l_index l_jfirst_N68504 l_l_childNode l_l_nextImageTypeString] [
    l_l_node: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N68504: 0.0 l_l_childNode: 0.0 l_l_nextImageTypeString: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageTypes__initFields l_this)
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68504: 1.0
    forever [
        if (not (l_jfirst_N68504 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68504: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_childNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ImageActionScriptOutputData__sget_TYPE)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_nextImageTypeString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hU (jm_getVector_0 l_this) (InputImageType__s_getInstance_1__hS l_l_nextImageTypeString))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_2f5f0626d9e4da43"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageTypes__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (ImageTypes__clinit)
    l_this: (jnew jcid_ImageTypes jsize_ImageTypes)
    (ImageTypes__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageTypes__s_valueOf_1__pA: func [l_p_anyType /local l_l_anyType l_l_imageTypes l_l_index l_jfirst_N68932 l_l_imageType] [
    l_l_anyType: 0.0 l_l_imageTypes: 0.0 l_l_index: 0.0 l_jfirst_N68932: 0.0 l_l_imageType: 0.0
    (ImageTypes__clinit)
    l_l_anyType: l_p_anyType
    l_l_imageTypes: (ImageTypes__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68932: 1.0
    forever [
        if (not (l_jfirst_N68932 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68932: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_anyType)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_imageType: (InputImageType__s_getInstance_1__hO (jr_aget l_l_anyType l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getVector_0 l_l_imageTypes) l_l_imageType)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_imageTypes
    return 0.0
    0.0
]
ImageTypes__m_getVector_0: func [l_this] [
    return (ImageTypes__uget_vector l_this)
    return 0.0
    0.0
]
ImageTypes__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_newNode l_l_size l_l_index l_jfirst_N69369 l_l_imageType] [
    l_l_document: 0.0 l_l_newNode: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69369: 0.0 l_l_imageType: 0.0
    l_l_document: l_p_document
    l_l_newNode: (jm_createElement_1__hS l_l_document (ImageActionScriptOutputData__sget_TYPES))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (ImageTypes__uget_vector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69369: 1.0
    forever [
        if (not (l_jfirst_N69369 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69369: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_imageType: (jm_get_1__hI (ImageTypes__uget_vector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_newNode (ModDomHelper__s_createTextNode_3__hOSS l_l_document (ImageActionScriptOutputData__sget_TYPE) (jm_getName_0 l_l_imageType)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newNode
    return 0.0
    0.0
]
ImageTypes__m_toString_0: func [l_this /local l_l_stringBuffer l_l_size l_l_index l_jfirst_N69789 l_l_imageType] [
    l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69789: 0.0 l_l_imageType: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b512f3d5cad7ac9d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (ImageTypes__uget_vector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69789: 1.0
    forever [
        if (not (l_jfirst_N69789 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69789: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_imageType: (jm_get_1__hI (ImageTypes__uget_vector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_imageType))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2f5f0626d9e4da43" [73 109 97 103 101 84 121 112 101 115 32 85 110 107 110 111 119 110 32 78 111 100 101]
put jlsc "jls_b512f3d5cad7ac9d" [73 109 97 103 101 84 121 112 101 115 58 32]
put jlsc "jls_7e5b7db3e0de85a2" [44 32]

