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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
; jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
ColorAtActionScriptCondition__sinit: 0.0
ColorAtActionScriptCondition__sv_NAME: 0.0
ColorAtActionScriptCondition__sget_NAME: func [] [
    (ColorAtActionScriptCondition__clinit)
    return ColorAtActionScriptCondition__sv_NAME
    0.0
]
ColorAtActionScriptCondition__sset_NAME: func [l_v] [
    (ColorAtActionScriptCondition__clinit)
    ColorAtActionScriptCondition__sv_NAME: l_v
    return l_v
    0.0
]
ColorAtActionScriptCondition__clinit: func [] [
    if (not (ColorAtActionScriptCondition__sinit == 0.0)) [
        return 0.0
    ]
    ColorAtActionScriptCondition__sinit: 1.0
    (BasicProfileActionScriptCondition__clinit)
    ColorAtActionScriptCondition__sv_NAME: (jr_str (jr_lit "jls_129ff50a18b6e5e6"))
    return 0.0
    0.0
]
ColorAtActionScriptCondition__initFields: func [l_this] [
    (ColorAtActionScriptCondition__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptCondition__uset_colorRangeInterface l_this (ColorRange__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptCondition__init_1: func [l_this l_p_node /local l_l_node l_l_actionNode l_l_nodeList l_l_index l_jfirst_N72220 l_l_childNode l_l_locationX l_l_locationY l_l_string] [
    l_l_node: 0.0 l_l_actionNode: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N72220: 0.0 l_l_childNode: 0.0 l_l_locationX: 0.0 l_l_locationY: 0.0 l_l_string: 0.0
    l_l_node: l_p_node
    (BasicProfileActionScriptCondition__init_2 l_this (ColorAtActionScriptCondition__sget_NAME) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptCondition__initFields l_this)
    (ColorAtActionScriptCondition__uset_point l_this (Point__new_2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (ColorAtActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_actionNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N72220: 1.0
        forever [
            if (not (l_jfirst_N72220 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72220: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_childNode: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_LOCATION_X)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_locationX: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jsetf_x (ColorAtActionScriptCondition__uget_point l_this) (Integer__s_valueOfString_1 l_l_locationX))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_LOCATION_Y)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_locationY: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jsetf_y (ColorAtActionScriptCondition__uget_point l_this) (Integer__s_valueOfString_1 l_l_locationY))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_MIN_RED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        l_l_string: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_setMinRed_1__hU (jm_getColorRangeInterface_0 l_this) (Integer__s_valueOfString_1 l_l_string))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_MAX_RED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            l_l_string: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_setMaxRed_1__hU (jm_getColorRangeInterface_0 l_this) (Integer__s_valueOfString_1 l_l_string))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_MIN_GREEN)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                l_l_string: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                (jm_setMinGreen_1__hU (jm_getColorRangeInterface_0 l_this) (Integer__s_valueOfString_1 l_l_string))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_MAX_GREEN)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    l_l_string: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                    (jm_setMaxGreen_1__hU (jm_getColorRangeInterface_0 l_this) (Integer__s_valueOfString_1 l_l_string))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ] [
                                    either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_MIN_BLUE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                        l_l_string: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                        (jm_setMinBlue_1__hU (jm_getColorRangeInterface_0 l_this) (Integer__s_valueOfString_1 l_l_string))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ] [
                                        if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ColorAtActionScriptConditionData__sget_MAX_BLUE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                            l_l_string: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                                            if (not (jexc == 0.0)) [
                                                break
                                            ]
                                            (jm_setMaxBlue_1__hU (jm_getColorRangeInterface_0 l_this) (Integer__s_valueOfString_1 l_l_string))
                                            if (not (jexc == 0.0)) [
                                                break
                                            ]
                                        ]
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ca5fa7f4039dfd77"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptCondition__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (ColorAtActionScriptCondition__clinit)
    l_this: (jnew jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition)
    (ColorAtActionScriptCondition__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorAtActionScriptCondition__init_0: func [l_this] [
    (BasicProfileActionScriptCondition__init_1 l_this (ColorAtActionScriptCondition__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptCondition__initFields l_this)
    (ColorAtActionScriptCondition__uset_point l_this (Point__new_2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptCondition__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorAtActionScriptCondition__clinit)
    l_this: (jnew jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition)
    (ColorAtActionScriptCondition__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorAtActionScriptCondition__m_init_0: func [l_this] [
    (ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel l_this (ColorAtActionScriptConditionJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_getPoint_0: func [l_this] [
    return (ColorAtActionScriptCondition__uget_point l_this)
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_setPoint_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (ColorAtActionScriptCondition__uset_point l_this l_l_point)
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_showDialog_0: func [l_this] [
    (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_LOCATION_X) (jr_strOfLong (jgetf_x (jm_getPoint_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_LOCATION_Y) (jr_strOfLong (jgetf_y (jm_getPoint_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_MIN_RED) (jr_strOfLong (jm_getMinRed_0 (jm_getColorRangeInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_MAX_RED) (jr_strOfLong (jm_getMaxRed_0 (jm_getColorRangeInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_MIN_GREEN) (jr_strOfLong (jm_getMinGreen_0 (jm_getColorRangeInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_MAX_GREEN) (jr_strOfLong (jm_getMaxGreen_0 (jm_getColorRangeInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_MIN_BLUE) (jr_strOfLong (jm_getMinBlue_0 (jm_getColorRangeInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ColorAtActionScriptConditionData__sget_MAX_BLUE) (jr_strOfLong (jm_getMaxBlue_0 (jm_getColorRangeInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ColorAtActionScriptCondition__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (BasicProfileActionScriptCondition__m_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (ColorAtActionScriptConditionData__sget_NAME) (jm_toHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_shouldProcess_1__pL: func [l_this l_p_frame /local l_l_frame l_l_capturedBufferedImageCacheable l_l_bufferedImage l_l_automaticCacheInterface l_l_colorInteger l_l_colorCacheable l_l_color] [
    l_l_frame: 0.0 l_l_capturedBufferedImageCacheable: 0.0 l_l_bufferedImage: 0.0 l_l_automaticCacheInterface: 0.0 l_l_colorInteger: 0.0 l_l_colorCacheable: 0.0 l_l_color: 0.0
    l_l_frame: l_p_frame
    l_l_capturedBufferedImageCacheable: (jm_get_1__hU (CapturedBufferedImagesCacheSingleton__s_getInstance_0) (Long__s_valueOf_1__hL l_l_frame))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImage: (jm_getBufferedImage_0 l_l_capturedBufferedImageCacheable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_automaticCacheInterface: (ColorCacheFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_colorInteger: (Integer__s_valueOf_1__hU (jm_getRGB_2__hII l_l_bufferedImage (jgetf_x (jm_getPoint_0 l_this)) (jgetf_y (jm_getPoint_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_colorCacheable: (jm_get_1__hO l_l_automaticCacheInterface l_l_colorInteger)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_color: (jm_getColor_0 l_l_colorCacheable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isInRange_1__hO (ColorAtActionScriptCondition__uget_colorRangeInterface l_this) l_l_color) <> 0.0) [
        return (BasicProfileActionScriptCondition__m_shouldProcess_1__hL l_this l_l_frame)
    ]
    return 0.0
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_log_0: func [l_this /local l_l_message] [
    l_l_message: 0.0
    l_l_message: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_1802dc063b25bb02"))) (jm_toString_0 (jm_getPoint_0 l_this))) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))) (jm_toString_0 (jm_getColorRangeInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ColorAtActionScriptCondition__uget_logUtil l_this) l_l_message l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_getColorRangeInterface_0: func [l_this] [
    return (ColorAtActionScriptCondition__uget_colorRangeInterface l_this)
    return 0.0
    0.0
]
ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO: func [l_this l_p_colorRangeInterface /local l_l_colorRangeInterface] [
    l_l_colorRangeInterface: 0.0
    l_l_colorRangeInterface: l_p_colorRangeInterface
    (ColorAtActionScriptCondition__uset_colorRangeInterface l_this l_l_colorRangeInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_129ff50a18b6e5e6" [73 102 32 67 111 108 111 114 32 65 116]
put jlsc "jls_ca5fa7f4039dfd77" [67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]
put jlsc "jls_1802dc063b25bb02" [103 101 116 80 111 105 110 116 40 41 58 32]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

