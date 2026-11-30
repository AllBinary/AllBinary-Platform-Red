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
; jpackage org.allbinary.data.tree.dom
; jclass ModDomHelper extends Object
ModDomHelper__sinit: 0.0
ModDomHelper__clinit: func [] [
    if (not (ModDomHelper__sinit == 0.0)) [
        return 0.0
    ]
    ModDomHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ModDomHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
ModDomHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ModDomHelper__initFields l_this)
    return 0.0
    0.0
]
ModDomHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (ModDomHelper__clinit)
    l_this: (jnew jcid_ModDomHelper jsize_ModDomHelper)
    (ModDomHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ModDomHelper__s_createTextNode_3__pOSS: func [l_p_document l_p_name l_p_text /local l_l_document l_l_name l_l_text l_l_newValueNode l_l_newValueTextNode] [
    l_l_document: 0.0 l_l_name: 0.0 l_l_text: 0.0 l_l_newValueNode: 0.0 l_l_newValueTextNode: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_name: l_p_name
    l_l_text: l_p_text
    l_l_newValueNode: (jm_createElement_1__hS l_l_document l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newValueTextNode: (jm_createTextNode_1__hS l_l_document l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_newValueNode l_l_newValueTextNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newValueNode
    return 0.0
    0.0
]
ModDomHelper__s_createValueNode_2__pOS: func [l_p_document l_p_text /local l_l_document l_l_text] [
    l_l_document: 0.0 l_l_text: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_text: l_p_text
    return (ModDomHelper__s_createTextNode_3__hOSS l_l_document (DomData__sget_VALUE) l_l_text)
    return 0.0
    0.0
]
ModDomHelper__s_createNameNode_2__pOS: func [l_p_document l_p_text /local l_l_document l_l_text] [
    l_l_document: 0.0 l_l_text: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_text: l_p_text
    return (ModDomHelper__s_createTextNode_3__hOSS l_l_document (DomData__sget_NAME) l_l_text)
    return 0.0
    0.0
]
ModDomHelper__s_createIndexNode_2__pOI: func [l_p_document l_p_index /local l_l_document l_l_index] [
    l_l_document: 0.0 l_l_index: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_index: l_p_index
    return (ModDomHelper__s_createTextNode_3__hOSS l_l_document (DomData__sget_INDEX) (jm_toString_0 (Integer__new_1 l_l_index)))
    return 0.0
    0.0
]
ModDomHelper__s_createNameValueNodes_4__pOSSS: func [l_p_document l_p_elementName l_p_nameText l_p_valueText /local l_l_document l_l_elementName l_l_nameText l_l_valueText l_l_newNode] [
    l_l_document: 0.0 l_l_elementName: 0.0 l_l_nameText: 0.0 l_l_valueText: 0.0 l_l_newNode: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_elementName: l_p_elementName
    l_l_nameText: l_p_nameText
    l_l_valueText: l_p_valueText
    l_l_newNode: (jm_createElement_1__hS l_l_document l_l_elementName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_newNode (ModDomHelper__s_createNameNode_2__hOS l_l_document l_l_nameText))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_newNode (ModDomHelper__s_createValueNode_2__hOS l_l_document l_l_valueText))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newNode
    return 0.0
    0.0
]
ModDomHelper__s_createNameValueNodes_3__pOSS: func [l_p_document l_p_elementNameAndNameText l_p_valueText /local l_l_document l_l_elementNameAndNameText l_l_valueText l_l_newNode] [
    l_l_document: 0.0 l_l_elementNameAndNameText: 0.0 l_l_valueText: 0.0 l_l_newNode: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_elementNameAndNameText: l_p_elementNameAndNameText
    l_l_valueText: l_p_valueText
    l_l_newNode: (ModDomHelper__s_createNameValueNodes_4__hOSSS l_l_document l_l_elementNameAndNameText l_l_elementNameAndNameText l_l_valueText)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newNode
    return 0.0
    0.0
]
ModDomHelper__s_createNameValueIndexNodes_4__pOSIS: func [l_p_document l_p_elementNameAndNameText l_p_index l_p_valueText /local l_l_document l_l_elementNameAndNameText l_l_index l_l_valueText l_l_newNode] [
    l_l_document: 0.0 l_l_elementNameAndNameText: 0.0 l_l_index: 0.0 l_l_valueText: 0.0 l_l_newNode: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_elementNameAndNameText: l_p_elementNameAndNameText
    l_l_index: l_p_index
    l_l_valueText: l_p_valueText
    l_l_newNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_elementNameAndNameText l_l_valueText)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_newNode (ModDomHelper__s_createIndexNode_2__hOI l_l_document l_l_index))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newNode
    return 0.0
    0.0
]
ModDomHelper__s_createNameValueNodes_3__pOSO: func [l_p_document l_p_rootNode l_p_hashMap /local l_l_document l_l_rootNode l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_rootNode: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_rootNode: l_p_rootNode
    l_l_hashMap: l_p_hashMap
    l_l_node: (jm_createElement_1__hS l_l_document l_l_rootNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModDomHelper__s_createNameValueNodes_3__hOOO l_l_document l_l_node l_l_hashMap)
    return 0.0
    0.0
]
ModDomHelper__s_createNameValueNodes_3__pOOO: func [l_p_document l_p_node l_p_hashMap /local l_l_document l_l_node l_l_hashMap l_l_stringUtil l_l_keySet l_l_keyArray l_l_size l_l_i l_jfirst_N69600 l_l_objectKey l_l_name l_l_anyType l_l_value] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_hashMap: 0.0 l_l_stringUtil: 0.0 l_l_keySet: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N69600: 0.0 l_l_objectKey: 0.0 l_l_name: 0.0 l_l_anyType: 0.0 l_l_value: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_node: l_p_node
    l_l_hashMap: l_p_hashMap
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keySet: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (jm_toArray_0 l_l_keySet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_i: 0.0
    l_jfirst_N69600: 1.0
    forever [
        if (not (l_jfirst_N69600 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N69600: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_objectKey: (jr_aget l_l_keyArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_name: l_l_objectKey
        l_l_anyType: (jm_get_1__hO l_l_hashMap l_l_objectKey)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_anyType == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_value: (jgetf_EMPTY_STRING l_l_stringUtil)
            (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_name l_l_value))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((jisa (jclass l_l_anyType) jcid_String) <> 0.0) [
                l_l_value: (jm_getNonNull_1__hO l_l_stringUtil l_l_anyType)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_name l_l_value))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((jisa (jclass l_l_anyType) jcid_HashMap) <> 0.0) [
                    (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document l_l_name l_l_hashMap))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e012f769eb0a05da")) (ClassUtil__s_viewAll_2__hOS l_l_anyType (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
ModDomHelper__s_createNameValueNodes_4__pOSSO: func [l_p_document l_p_rootNodeName l_p_duplicateNodeName l_p_valueVector /local l_l_document l_l_rootNodeName l_l_duplicateNodeName l_l_valueVector l_l_stringUtil l_l_node l_l_size l_l_i l_jfirst_N70579 l_l_value] [
    l_l_document: 0.0 l_l_rootNodeName: 0.0 l_l_duplicateNodeName: 0.0 l_l_valueVector: 0.0 l_l_stringUtil: 0.0 l_l_node: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N70579: 0.0 l_l_value: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_rootNodeName: l_p_rootNodeName
    l_l_duplicateNodeName: l_p_duplicateNodeName
    l_l_valueVector: l_p_valueVector
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_createElement_1__hS l_l_document l_l_rootNodeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_valueVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N70579: 1.0
    forever [
        if (not (l_jfirst_N70579 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N70579: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hI l_l_valueVector l_l_i))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_duplicateNodeName l_l_value))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
ModDomHelper__s_createNameValueIndexNodes_4__pOSSO: func [l_p_document l_p_rootNodeName l_p_duplicateNodeName l_p_valueVector /local l_l_document l_l_rootNodeName l_l_duplicateNodeName l_l_valueVector l_l_stringUtil l_l_node l_l_size l_l_index l_jfirst_N71072 l_l_value] [
    l_l_document: 0.0 l_l_rootNodeName: 0.0 l_l_duplicateNodeName: 0.0 l_l_valueVector: 0.0 l_l_stringUtil: 0.0 l_l_node: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71072: 0.0 l_l_value: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_rootNodeName: l_p_rootNodeName
    l_l_duplicateNodeName: l_p_duplicateNodeName
    l_l_valueVector: l_p_valueVector
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_createElement_1__hS l_l_document l_l_rootNodeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_valueVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71072: 1.0
    forever [
        if (not (l_jfirst_N71072 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71072: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_value: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hI l_l_valueVector l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueIndexNodes_4__hOSIS l_l_document l_l_duplicateNodeName l_l_index l_l_value))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
ModDomHelper__s_createNodeWithValueNodes_3__pOSO: func [l_p_document l_p_rootNode l_p_hashMap /local l_l_document l_l_rootNode l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_rootNode: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_rootNode: l_p_rootNode
    l_l_hashMap: l_p_hashMap
    l_l_node: (jm_createElement_1__hS l_l_document l_l_rootNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ModDomHelper__s_createNodeWithValueNodes_3__hOOO l_l_document l_l_node l_l_hashMap)
    return 0.0
    0.0
]
ModDomHelper__s_createNodeWithValueNodes_3__pOOO: func [l_p_document l_p_node l_p_hashMap /local l_l_document l_l_node l_l_hashMap l_l_stringUtil l_l_keySet l_l_keyArray l_l_size l_l_i l_jfirst_N71810 l_l_name l_l_anyType l_l_value] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_hashMap: 0.0 l_l_stringUtil: 0.0 l_l_keySet: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N71810: 0.0 l_l_name: 0.0 l_l_anyType: 0.0 l_l_value: 0.0
    (ModDomHelper__clinit)
    l_l_document: l_p_document
    l_l_node: l_p_node
    l_l_hashMap: l_p_hashMap
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keySet: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (jm_toArray_0 l_l_keySet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_i: 0.0
    l_jfirst_N71810: 1.0
    forever [
        if (not (l_jfirst_N71810 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N71810: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_name: (jr_aget l_l_keyArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hS l_l_hashMap l_l_name)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_getNonNull_1__hO l_l_stringUtil l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createTextNode_3__hOSS l_l_document l_l_name l_l_value))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e012f769eb0a05da" [72 97 115 104 77 97 112 32 118 97 108 117 101 32 105 115 32 116 104 101 32 119 114 111 110 103 32 105 110 115 116 97 110 99 101 32 97 110 100 32 105 115 58 32]

