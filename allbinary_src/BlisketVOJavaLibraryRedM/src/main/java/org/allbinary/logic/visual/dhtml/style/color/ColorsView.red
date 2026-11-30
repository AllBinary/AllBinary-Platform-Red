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
; jpackage org.allbinary.logic.visual.dhtml.style.color
; jclass ColorsView extends Object implements DomNodeInterface
; jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
ColorsView__sinit: 0.0
ColorsView__clinit: func [] [
    if (not (ColorsView__sinit == 0.0)) [
        return 0.0
    ]
    ColorsView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ColorsView__initFields: func [l_this] [
    (ColorsView__uset_commonPhoneStrings l_this (CommonPhoneStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorsView__uset_HEXRADIX l_this 16.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorsView__uset_MAX l_this 255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorsView__uset_delta l_this 20.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorsView__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorsView__initFields l_this)
    return 0.0
    0.0
]
ColorsView__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorsView__clinit)
    l_this: (jnew jcid_ColorsView jsize_ColorsView)
    (ColorsView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorsView__m_getColorNode_4__pOIII: func [l_this l_p_document l_p_redIndex l_p_greenIndex l_p_blueIndex /local l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex l_l_hexColorStringBuffer l_l_colorNode] [
    l_l_document: 0.0 l_l_redIndex: 0.0 l_l_greenIndex: 0.0 l_l_blueIndex: 0.0 l_l_hexColorStringBuffer: 0.0 l_l_colorNode: 0.0
    l_l_document: l_p_document
    l_l_redIndex: l_p_redIndex
    l_l_greenIndex: l_p_greenIndex
    l_l_blueIndex: l_p_blueIndex
    l_l_hexColorStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_redIndex < (ColorsView__uget_HEXRADIX l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_hexColorStringBuffer (Integer__s_toString_2__hII l_l_redIndex (ColorsView__uget_HEXRADIX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_greenIndex < (ColorsView__uget_HEXRADIX l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_hexColorStringBuffer (Integer__s_toString_2__hII l_l_greenIndex (ColorsView__uget_HEXRADIX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_blueIndex < (ColorsView__uget_HEXRADIX l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_hexColorStringBuffer (Integer__s_toString_2__hII l_l_blueIndex (ColorsView__uget_HEXRADIX l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_colorNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jm_toString_0 l_l_hexColorStringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_colorNode
    return 0.0
    0.0
]
ColorsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_blackNode l_l_index l_jfirst_N68323 l_l_hexColorStringBuffer l_l_colorNode l_l_whiteNode l_l_blueIndex l_jfirst_N69097 l_l_greenIndex l_jfirst_N69105 l_l_redIndex l_jfirst_N69113 l_jfirst_N69468 l_jfirst_N69476 l_jfirst_N69484 l_jfirst_N69839 l_jfirst_N69847 l_jfirst_N69855 l_jfirst_N70210 l_jfirst_N70218 l_jfirst_N70226] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_blackNode: 0.0 l_l_index: 0.0 l_jfirst_N68323: 0.0 l_l_hexColorStringBuffer: 0.0 l_l_colorNode: 0.0 l_l_whiteNode: 0.0 l_l_blueIndex: 0.0 l_jfirst_N69097: 0.0 l_l_greenIndex: 0.0 l_jfirst_N69105: 0.0 l_l_redIndex: 0.0 l_jfirst_N69113: 0.0 l_jfirst_N69468: 0.0 l_jfirst_N69476: 0.0 l_jfirst_N69484: 0.0 l_jfirst_N69839: 0.0 l_jfirst_N69847: 0.0 l_jfirst_N69855: 0.0 l_jfirst_N70210: 0.0 l_jfirst_N70218: 0.0 l_jfirst_N70226: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (ColorsData__s_getInstance_0)) (jr_str (jr_lit "jls_ff1ad55a792e2979")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_blackNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jr_str (jr_lit "jls_150cc623e59bea39")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_blackNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68323: 1.0
    forever [
        if (not (l_jfirst_N68323 <> 0.0)) [
            l_l_index: (ji (l_l_index + (ColorsView__uget_delta l_this)))
        ]
        l_jfirst_N68323: 0.0
        if (not ((either (l_l_index < (ColorsView__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_hexColorStringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (ColorsView__uget_HEXRADIX l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_append_1__hS l_l_hexColorStringBuffer (Integer__s_toString_2__hII l_l_index (ColorsView__uget_HEXRADIX l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (ColorsView__uget_HEXRADIX l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_append_1__hS l_l_hexColorStringBuffer (Integer__s_toString_2__hII l_l_index (ColorsView__uget_HEXRADIX l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (ColorsView__uget_HEXRADIX l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_hexColorStringBuffer (jgetf_ZERO (ColorsView__uget_commonPhoneStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_append_1__hS l_l_hexColorStringBuffer (Integer__s_toString_2__hII l_l_index (ColorsView__uget_HEXRADIX l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_colorNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jm_toString_0 l_l_hexColorStringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_node l_l_colorNode)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_whiteNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (ColorData__s_getInstance_0)) (jr_str (jr_lit "jls_89d99182a8b6afff")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_whiteNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_blueIndex: (jidiv (ColorsView__uget_MAX l_this) 2.0)
    l_jfirst_N69097: 1.0
    forever [
        if (not (l_jfirst_N69097 <> 0.0)) [
            l_l_blueIndex: (ji (l_l_blueIndex + (ColorsView__uget_delta l_this)))
        ]
        l_jfirst_N69097: 0.0
        if (not ((either (l_l_blueIndex < (ColorsView__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_greenIndex: 0.0
        l_jfirst_N69105: 1.0
        forever [
            if (not (l_jfirst_N69105 <> 0.0)) [
                l_l_greenIndex: (ji (l_l_greenIndex + (ColorsView__uget_delta l_this)))
            ]
            l_jfirst_N69105: 0.0
            if (not ((either (l_l_greenIndex < (jidiv (ColorsView__uget_MAX l_this) 2.0)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_redIndex: 0.0
            l_jfirst_N69113: 1.0
            forever [
                if (not (l_jfirst_N69113 <> 0.0)) [
                    l_l_redIndex: (ji (l_l_redIndex + (ColorsView__uget_delta l_this)))
                ]
                l_jfirst_N69113: 0.0
                if (not ((either (l_l_redIndex < (jidiv (ColorsView__uget_MAX l_this) 2.0)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_appendChild_1__hO l_l_node (jm_getColorNode_4__hOIII l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_redIndex: (jidiv (ColorsView__uget_MAX l_this) 2.0)
    l_jfirst_N69468: 1.0
    forever [
        if (not (l_jfirst_N69468 <> 0.0)) [
            l_l_redIndex: (ji (l_l_redIndex + (ColorsView__uget_delta l_this)))
        ]
        l_jfirst_N69468: 0.0
        if (not ((either (l_l_redIndex < (ColorsView__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_greenIndex: 0.0
        l_jfirst_N69476: 1.0
        forever [
            if (not (l_jfirst_N69476 <> 0.0)) [
                l_l_greenIndex: (ji (l_l_greenIndex + (ColorsView__uget_delta l_this)))
            ]
            l_jfirst_N69476: 0.0
            if (not ((either (l_l_greenIndex < (jidiv (ColorsView__uget_MAX l_this) 2.0)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_blueIndex: 0.0
            l_jfirst_N69484: 1.0
            forever [
                if (not (l_jfirst_N69484 <> 0.0)) [
                    l_l_blueIndex: (ji (l_l_blueIndex + (ColorsView__uget_delta l_this)))
                ]
                l_jfirst_N69484: 0.0
                if (not ((either (l_l_blueIndex < (jidiv (ColorsView__uget_MAX l_this) 2.0)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_appendChild_1__hO l_l_node (jm_getColorNode_4__hOIII l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_greenIndex: (jidiv (ColorsView__uget_MAX l_this) 2.0)
    l_jfirst_N69839: 1.0
    forever [
        if (not (l_jfirst_N69839 <> 0.0)) [
            l_l_greenIndex: (ji (l_l_greenIndex + (ColorsView__uget_delta l_this)))
        ]
        l_jfirst_N69839: 0.0
        if (not ((either (l_l_greenIndex < (ColorsView__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_redIndex: 0.0
        l_jfirst_N69847: 1.0
        forever [
            if (not (l_jfirst_N69847 <> 0.0)) [
                l_l_redIndex: (ji (l_l_redIndex + (ColorsView__uget_delta l_this)))
            ]
            l_jfirst_N69847: 0.0
            if (not ((either (l_l_redIndex < (jidiv (ColorsView__uget_MAX l_this) 2.0)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_blueIndex: 0.0
            l_jfirst_N69855: 1.0
            forever [
                if (not (l_jfirst_N69855 <> 0.0)) [
                    l_l_blueIndex: (ji (l_l_blueIndex + (ColorsView__uget_delta l_this)))
                ]
                l_jfirst_N69855: 0.0
                if (not ((either (l_l_blueIndex < (jidiv (ColorsView__uget_MAX l_this) 2.0)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_appendChild_1__hO l_l_node (jm_getColorNode_4__hOIII l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_greenIndex: 0.0
    l_jfirst_N70210: 1.0
    forever [
        if (not (l_jfirst_N70210 <> 0.0)) [
            l_l_greenIndex: (ji (l_l_greenIndex + (ji (jr_imul 2.0 (ColorsView__uget_delta l_this)))))
        ]
        l_jfirst_N70210: 0.0
        if (not ((either (l_l_greenIndex < (ColorsView__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_redIndex: 0.0
        l_jfirst_N70218: 1.0
        forever [
            if (not (l_jfirst_N70218 <> 0.0)) [
                l_l_redIndex: (ji (l_l_redIndex + (ji (jr_imul 2.0 (ColorsView__uget_delta l_this)))))
            ]
            l_jfirst_N70218: 0.0
            if (not ((either (l_l_redIndex < (ColorsView__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_blueIndex: 0.0
            l_jfirst_N70226: 1.0
            forever [
                if (not (l_jfirst_N70226 <> 0.0)) [
                    l_l_blueIndex: (ji (l_l_blueIndex + (ji (jr_imul 2.0 (ColorsView__uget_delta l_this)))))
                ]
                l_jfirst_N70226: 0.0
                if (not ((either (l_l_blueIndex < (ColorsView__uget_MAX l_this)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_appendChild_1__hO l_l_node (jm_getColorNode_4__hOIII l_this l_l_document l_l_redIndex l_l_greenIndex l_l_blueIndex))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
put jlsc "jls_ff1ad55a792e2979" [82 71 66 32 67 111 108 111 114 115 32 73 110 32 72 101 120]
put jlsc "jls_150cc623e59bea39" [48 48 48 48 48 48]
put jlsc "jls_89d99182a8b6afff" [70 70 70 70 70 70]

