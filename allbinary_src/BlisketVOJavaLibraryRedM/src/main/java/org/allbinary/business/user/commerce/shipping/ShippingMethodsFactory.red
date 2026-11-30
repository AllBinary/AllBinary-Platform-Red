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
; jpackage org.allbinary.business.user.commerce.shipping
; jclass ShippingMethodsFactory extends Object
; jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
ShippingMethodsFactory__sinit: 0.0
ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: 0.0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING: func [] [
    (ShippingMethodsFactory__clinit)
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
    0.0
]
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING: func [l_v] [
    (ShippingMethodsFactory__clinit)
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: l_v
    return l_v
    0.0
]
ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: 0.0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME: func [] [
    (ShippingMethodsFactory__clinit)
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
    0.0
]
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME: func [l_v] [
    (ShippingMethodsFactory__clinit)
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: l_v
    return l_v
    0.0
]
ShippingMethodsFactory__clinit: func [/local l_l_stringBuffer l_l_sep] [
    l_l_stringBuffer: 0.0 l_l_sep: 0.0
    if (not (ShippingMethodsFactory__sinit == 0.0)) [
        return 0.0
    ]
    ShippingMethodsFactory__sinit: 1.0
    (Object__clinit)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sep: (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_aa82f62a3b773f2a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0cbf7a89315c51b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING 0.0 (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: (jr_str (jr_lit "jls_347357d92da7d921"))
    return 0.0
    0.0
]
ShippingMethodsFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ShippingMethodsFactory__init_2: func [l_this l_p_abeClientInformation l_p_storeFrontInterface /local l_l_abeClientInformation l_l_storeFrontInterface l_l_stringBuffer l_l_sep l_l_abPath l_l_data l_l_nodeList l_l_index l_jfirst_N72554 l_l_node l_l_shippingMethodNodeChildren l_l_shippingMethodNameNode l_l_classNameNode l_l_shippingMethodClassName l_l_shippingMethodInterface l_l_defaultShippingMethodNameNode l_l_defaultShippingMethodNameNodeValue] [
    l_l_abeClientInformation: 0.0 l_l_storeFrontInterface: 0.0 l_l_stringBuffer: 0.0 l_l_sep: 0.0 l_l_abPath: 0.0 l_l_data: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N72554: 0.0 l_l_node: 0.0 l_l_shippingMethodNodeChildren: 0.0 l_l_shippingMethodNameNode: 0.0 l_l_classNameNode: 0.0 l_l_shippingMethodClassName: 0.0 l_l_shippingMethodInterface: 0.0 l_l_defaultShippingMethodNameNode: 0.0 l_l_defaultShippingMethodNameNodeValue: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodsFactory__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sep: (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_data: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) l_l_abPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodsFactory__uset_document l_this (DomDocumentHelper__s_create_1__hS l_l_data))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodsFactory__uset_shippingVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nodeList: (jm_getElementsByTagName_1__hS (ShippingMethodsFactory__uget_document l_this) (ShippingMethodsData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72554: 1.0
    forever [
        if (not (l_jfirst_N72554 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72554: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingMethodNodeChildren: (jm_getChildNodes_0 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingMethodNameNode: (DomSearchHelper__s_getNode_2__hSO (ShippingMethodData__sget_NAME) l_l_shippingMethodNodeChildren)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classNameNode: (DomSearchHelper__s_getNode_2__hSU (DynamicObjectData__sget_NAME) (jm_getChildNodes_0 l_l_shippingMethodNameNode))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingMethodClassName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_classNameNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingMethodInterface: (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) l_l_abeClientInformation l_l_shippingMethodClassName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector l_this) l_l_shippingMethodInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_defaultShippingMethodNameNode: (DomSearchHelper__s_getNode_2__hSU (ShippingMethodData__sget_DEFAULT) (jm_getChildNodes_0 l_l_shippingMethodNameNode))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_defaultShippingMethodNameNodeValue: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_defaultShippingMethodNameNode)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not (l_l_defaultShippingMethodNameNodeValue == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_defaultShippingMethodNameNodeValue (ShippingMethodData__sget_DEFAULT)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (ShippingMethodsFactory__uset_defaultShippingMethodInterface l_this l_l_shippingMethodInterface)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 (ShippingMethodsFactory__uget_shippingVector l_this)) < 1.0) [1.0] [0.0]) <> 0.0) [
        (ShippingMethodsFactory__uset_defaultShippingMethodInterface l_this (BasicWeightShippingModuleView__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector l_this) (ShippingMethodsFactory__uget_defaultShippingMethodInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector l_this) (NoShippingModuleView__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ShippingMethodsFactory__new_2: func [l_p_abeClientInformation l_p_storeFrontInterface /local l_this] [
    l_this: 0.0
    (ShippingMethodsFactory__clinit)
    l_this: (jnew jcid_ShippingMethodsFactory jsize_ShippingMethodsFactory)
    (ShippingMethodsFactory__init_2 l_this l_p_abeClientInformation l_p_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingMethodsFactory__m_getInstance_0: func [l_this] [
    return (ShippingMethodsFactory__uget_shippingVector l_this)
    return 0.0
    0.0
]
ShippingMethodsFactory__m_getDefaultInstance_0: func [l_this] [
    return (ShippingMethodsFactory__uget_defaultShippingMethodInterface l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_aa82f62a3b773f2a" [103 101 110 101 114 105 99]
put jlsc "jls_0cbf7a89315c51b7" [115 104 105 112 112 105 110 103]
put jlsc "jls_347357d92da7d921" [115 104 105 112 112 105 110 103 77 101 116 104 111 100 115 46 120 109 108]

