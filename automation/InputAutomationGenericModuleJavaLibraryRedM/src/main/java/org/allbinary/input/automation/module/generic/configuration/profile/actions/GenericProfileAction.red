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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
; jclass GenericProfileAction extends Object implements DomNodeInterface
; jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
GenericProfileAction__sinit: 0.0
GenericProfileAction__clinit: func [] [
    if (not (GenericProfileAction__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileAction__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GenericProfileAction__initFields: func [l_this] [
    (GenericProfileAction__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileAction__init_2: func [l_this l_p_genericProfileActionJPanel l_p_node /local l_l_genericProfileActionJPanel l_l_node l_l_actionNameNode] [
    l_l_genericProfileActionJPanel: 0.0 l_l_node: 0.0 l_l_actionNameNode: 0.0
    l_l_genericProfileActionJPanel: l_p_genericProfileActionJPanel
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileAction__initFields l_this)
    l_l_actionNameNode: (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionNameNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        (GenericProfileAction__uset_name l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_actionNameNode))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_35a82b783e450de3"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setGenericProfileActionScript_1__hO l_this (GenericProfileActionScript__new_2 (GenericProfileAction__uget_genericProfileActionJPanel l_this) l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileAction__new_2: func [l_p_genericProfileActionJPanel l_p_node /local l_this] [
    l_this: 0.0
    (GenericProfileAction__clinit)
    l_this: (jnew jcid_GenericProfileAction jsize_GenericProfileAction)
    (GenericProfileAction__init_2 l_this l_p_genericProfileActionJPanel l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileAction__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileAction__initFields l_this)
    (GenericProfileAction__uset_name l_this l_l_name)
    (jm_setGenericProfileActionScript_1__hO l_this (GenericProfileActionScript__new_1 (GenericProfileAction__uget_genericProfileActionJPanel l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileAction__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (GenericProfileAction__clinit)
    l_this: (jnew jcid_GenericProfileAction jsize_GenericProfileAction)
    (GenericProfileAction__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileAction__m_getName_0: func [l_this] [
    return (GenericProfileAction__uget_name l_this)
    return 0.0
    0.0
]
GenericProfileAction__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GenericProfileAction__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GenericProfileAction__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (GenericProfileActionData__sget_NAME) (GenericProfileAction__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfileAction__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
GenericProfileAction__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (GenericProfileActionData__sget_NAME) (jm_toHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO (GenericProfileAction__u_getGenericProfileActionScript_0 l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
GenericProfileAction__m_getGenericProfileActionScript_0: func [l_this] [
    return (GenericProfileAction__uget_genericProfileActionScript l_this)
    return 0.0
    0.0
]
GenericProfileAction__m_setGenericProfileActionScript_1__pO: func [l_this l_p_genericProfileActionScript /local l_l_genericProfileActionScript] [
    l_l_genericProfileActionScript: 0.0
    l_l_genericProfileActionScript: l_p_genericProfileActionScript
    (GenericProfileAction__uset_genericProfileActionScript l_this l_l_genericProfileActionScript)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_35a82b783e450de3" [80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 78 97 109 101 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]

