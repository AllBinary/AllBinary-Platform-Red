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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
; jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
MouseActionScriptInput__sinit: 0.0
MouseActionScriptInput__sv_NAME: 0.0
MouseActionScriptInput__sget_NAME: func [] [
    (MouseActionScriptInput__clinit)
    return MouseActionScriptInput__sv_NAME
    0.0
]
MouseActionScriptInput__sset_NAME: func [l_v] [
    (MouseActionScriptInput__clinit)
    MouseActionScriptInput__sv_NAME: l_v
    return l_v
    0.0
]
MouseActionScriptInput__clinit: func [] [
    if (not (MouseActionScriptInput__sinit == 0.0)) [
        return 0.0
    ]
    MouseActionScriptInput__sinit: 1.0
    (BasicProfileActionScriptInput__clinit)
    MouseActionScriptInput__sv_NAME: (jr_str (jr_lit "jls_1723e9ef9740eb03"))
    return 0.0
    0.0
]
MouseActionScriptInput__initFields: func [l_this] [
    (MouseActionScriptInput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInput__init_1: func [l_this l_p_node /local l_l_node l_l_actionNode l_l_nodeList l_l_index l_jfirst_N70923 l_l_childNode l_l_buttons l_l_mouseXNode l_l_mouseXString l_l_mouseXInteger l_l_mouseYNode l_l_mouseYString l_l_mouseYInteger l_l_newPoint] [
    l_l_node: 0.0 l_l_actionNode: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N70923: 0.0 l_l_childNode: 0.0 l_l_buttons: 0.0 l_l_mouseXNode: 0.0 l_l_mouseXString: 0.0 l_l_mouseXInteger: 0.0 l_l_mouseYNode: 0.0 l_l_mouseYString: 0.0 l_l_mouseYInteger: 0.0 l_l_newPoint: 0.0
    l_l_node: l_p_node
    (BasicProfileActionScriptInput__init_2 l_this (MouseActionScriptInput__uget_NAME l_this) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInput__initFields l_this)
    (jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil l_this) (jgetf_START (MouseActionScriptInput__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (MouseActionScriptInput__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInput__uset_point l_this (Point__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_actionNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N70923: 1.0
        forever [
            if (not (l_jfirst_N70923 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70923: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_childNode: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (MouseActionScriptInputData__sget_BUTTONS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_buttons: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setButtonClicks_1__hI l_this (jm_intValue_0 (Integer__s_valueOfString_1 l_l_buttons)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (MouseActionScriptInputData__sget_MOVE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_mouseXNode: (DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_MOVE_X) (jm_getChildNodes_0 l_l_childNode))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_mouseXString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_mouseXNode)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_mouseXInteger: (Integer__s_valueOfString_1 l_l_mouseXString)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_mouseYNode: (DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_MOVE_Y) (jm_getChildNodes_0 l_l_childNode))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_mouseYString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_mouseYNode)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_mouseYInteger: (Integer__s_valueOfString_1 l_l_mouseYString)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_newPoint: (Point__new_2 (jm_intValue_0 l_l_mouseXInteger) (jm_intValue_0 l_l_mouseYInteger))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setPoint_1__hO l_this l_l_newPoint)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_67bd83a7ba98ec31"))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_8f45efa843dee89d"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setAllowsChildren_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInput__uset_mouseActionScriptInputJPanel l_this (MouseActionScriptInputJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInput__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (MouseActionScriptInput__clinit)
    l_this: (jnew jcid_MouseActionScriptInput jsize_MouseActionScriptInput)
    (MouseActionScriptInput__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseActionScriptInput__init_0: func [l_this] [
    (BasicProfileActionScriptInput__init_1 l_this (MouseActionScriptInput__uget_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInput__initFields l_this)
    (MouseActionScriptInput__uset_point l_this (Point__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAllowsChildren_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInput__uset_mouseActionScriptInputJPanel l_this (MouseActionScriptInputJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInput__new_0: func [/local l_this] [
    l_this: 0.0
    (MouseActionScriptInput__clinit)
    l_this: (jnew jcid_MouseActionScriptInput jsize_MouseActionScriptInput)
    (MouseActionScriptInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseActionScriptInput__m_setPoint_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (MouseActionScriptInput__uset_point l_this l_l_point)
    return 0.0
    0.0
]
MouseActionScriptInput__m_getPoint_0: func [l_this] [
    return (MouseActionScriptInput__uget_point l_this)
    return 0.0
    0.0
]
MouseActionScriptInput__m_getButtonClicks_0: func [l_this] [
    return (MouseActionScriptInput__uget_buttons l_this)
    return 0.0
    0.0
]
MouseActionScriptInput__m_setButtonClicks_1__pI: func [l_this l_p_buttons /local l_l_buttons] [
    l_l_buttons: 0.0
    l_l_buttons: l_p_buttons
    (MouseActionScriptInput__uset_buttons l_this l_l_buttons)
    return 0.0
    0.0
]
MouseActionScriptInput__m_showDialog_0: func [l_this] [
    (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (MouseActionScriptInput__uget_mouseActionScriptInputJPanel l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInput__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (MouseActionScriptInputData__sget_BUTTONS) (jr_strOfLong (jm_getButtonClicks_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
MouseActionScriptInput__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_mouseNode l_l_hashMap] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_mouseNode: 0.0 l_l_hashMap: 0.0
    l_l_document: l_p_document
    l_l_node: (BasicProfileActionScriptInput__m_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mouseNode: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (MouseActionScriptInputData__sget_NAME) (jm_toHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_mouseNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (MouseActionScriptInputData__sget_MOVE_X) (jr_strOfLong (jgetf_x (jm_getPoint_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (MouseActionScriptInputData__sget_MOVE_Y) (jr_strOfLong (jgetf_y (jm_getPoint_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_mouseNode (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (MouseActionScriptInputData__sget_MOVE) l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
MouseActionScriptInput__m_process_1__pO: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (MouseInputAutomationProcessor__s_process_1__hO l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInput__m_log_0: func [l_this /local l_l_buttonStringBuffer l_l_booleanFactory] [
    l_l_buttonStringBuffer: 0.0 l_l_booleanFactory: 0.0
    l_l_buttonStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_buttonStringBuffer (jr_str (jr_lit "jls_ff0b9da417c2a626")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_booleanFactory: (BooleanFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jr_and (jm_getButtonClicks_0 l_this) (InputEvent__sget_BUTTON1_MASK)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_buttonStringBuffer (jgetf_TRUE_STRING l_l_booleanFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_append_1__hS l_l_buttonStringBuffer (jgetf_FALSE_STRING l_l_booleanFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_buttonStringBuffer (jr_str (jr_lit "jls_9a3d9e5da3532d0d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jr_and (jm_getButtonClicks_0 l_this) (InputEvent__sget_BUTTON2_MASK)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_buttonStringBuffer (jgetf_TRUE_STRING l_l_booleanFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_append_1__hS l_l_buttonStringBuffer (jgetf_FALSE_STRING l_l_booleanFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_buttonStringBuffer (jr_str (jr_lit "jls_97abd51f07f41157")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jr_and (jm_getButtonClicks_0 l_this) (InputEvent__sget_BUTTON3_MASK)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_buttonStringBuffer (jgetf_TRUE_STRING l_l_booleanFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_append_1__hS l_l_buttonStringBuffer (jgetf_FALSE_STRING l_l_booleanFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8d7e9bd52c8be8ce")) (jm_getName_0 (jm_getInputRobotInterface_0 l_this))) (jr_str (jr_lit "jls_fc1c5ad3b8402567"))) (jr_strOf (jm_getPoint_0 l_this))) (jr_str (jr_lit "jls_074c5991b7836848"))) (jm_toString_0 l_l_buttonStringBuffer)) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1723e9ef9740eb03" [77 111 117 115 101]
put jlsc "jls_67bd83a7ba98ec31" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101]
put jlsc "jls_8f45efa843dee89d" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]
put jlsc "jls_ff0b9da417c2a626" [49 58 32]
put jlsc "jls_9a3d9e5da3532d0d" [32 50 58 32]
put jlsc "jls_97abd51f07f41157" [32 51 58 32]
put jlsc "jls_8d7e9bd52c8be8ce" [73 110 112 117 116 32 84 121 112 101 58 32]
put jlsc "jls_fc1c5ad3b8402567" [32 80 111 105 110 116 58 32]
put jlsc "jls_074c5991b7836848" [32 66 117 116 116 111 110 115 32 67 108 105 99 107 101 100 58 32]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

