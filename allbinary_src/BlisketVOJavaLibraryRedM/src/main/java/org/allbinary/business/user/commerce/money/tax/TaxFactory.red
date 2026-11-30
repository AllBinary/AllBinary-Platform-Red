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
; jpackage org.allbinary.business.user.commerce.money.tax
; jclass TaxFactory extends Object
; jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
TaxFactory__sinit: 0.0
TaxFactory__sv_instance: 0.0
TaxFactory__sget_instance: func [] [
    (TaxFactory__clinit)
    return TaxFactory__sv_instance
    0.0
]
TaxFactory__sset_instance: func [l_v] [
    (TaxFactory__clinit)
    TaxFactory__sv_instance: l_v
    return l_v
    0.0
]
TaxFactory__clinit: func [] [
    if (not (TaxFactory__sinit == 0.0)) [
        return 0.0
    ]
    TaxFactory__sinit: 1.0
    (Object__clinit)
    TaxFactory__sv_instance: (TaxFactory__new_0)
    return 0.0
    0.0
]
TaxFactory__initFields: func [l_this] [
    (TaxFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TaxFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TaxFactory__uset_TAXATIONFILENAME l_this (jr_str (jr_lit "jls_50867d73babff1f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TaxFactory__s_getInstance_0: func [] [
    (TaxFactory__clinit)
    return (TaxFactory__sget_instance)
    return 0.0
    0.0
]
TaxFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TaxFactory__initFields l_this)
    return 0.0
    0.0
]
TaxFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TaxFactory__clinit)
    l_this: (jnew jcid_TaxFactory jsize_TaxFactory)
    (TaxFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TaxFactory__m_getInstance_2__pOO: func [l_this l_p_abeClientInformation l_p_storeFrontInterface /local l_l_abeClientInformation l_l_storeFrontInterface l_l_stringBuffer l_l_abPath l_l_transformInfoObjectConfigData l_l_data l_l_document l_l_taxNameNodeList l_l_index l_jfirst_N73078 l_l_node l_l_nodeList l_l_classNameNode l_l_className] [
    l_l_abeClientInformation: 0.0 l_l_storeFrontInterface: 0.0 l_l_stringBuffer: 0.0 l_l_abPath: 0.0 l_l_transformInfoObjectConfigData: 0.0 l_l_data: 0.0 l_l_document: 0.0 l_l_taxNameNodeList: 0.0 l_l_index: 0.0 l_jfirst_N73078: 0.0 l_l_node: 0.0 l_l_nodeList: 0.0 l_l_classNameNode: 0.0 l_l_className: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_stringBuffer: (StringMaker__new_0)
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
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_aa82f62a3b773f2a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5a33d857d048d57b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (TaxFactory__uget_TAXATIONFILENAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_transformInfoObjectConfigData: (TransformInfoObjectConfigData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_data: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION l_l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION l_l_transformInfoObjectConfigData)) l_l_abPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (DomDocumentHelper__s_create_1__hS l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_taxNameNodeList: (jm_getElementsByTagName_1__hS l_l_document (TaxData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73078: 1.0
    forever [
        if (not (l_jfirst_N73078 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73078: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_taxNameNodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_taxNameNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nodeList: (jm_getChildNodes_0 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_nodeList == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_classNameNode: (DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME) l_l_nodeList)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_classNameNode == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_className: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_classNameNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                return (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) l_l_abeClientInformation l_l_className)
            ] [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (TaxFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_6cc8399f78cc23ac")) l_this (jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (TaxFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_dfb7dce34da72883")) l_this (jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SimpleStateTaxModule__new_0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_50867d73babff1f4" [116 97 120 97 116 105 111 110 77 101 116 104 111 100 46 120 109 108]
put jlsc "jls_aa82f62a3b773f2a" [103 101 110 101 114 105 99]
put jlsc "jls_5a33d857d048d57b" [116 97 120 101 115]
put jlsc "jls_6cc8399f78cc23ac" [67 108 97 115 115 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_dfb7dce34da72883" [84 97 120 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110]

