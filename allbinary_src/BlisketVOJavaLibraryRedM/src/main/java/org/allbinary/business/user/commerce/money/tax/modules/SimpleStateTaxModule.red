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
; jpackage org.allbinary.business.user.commerce.money.tax.modules
; jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
; jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
SimpleStateTaxModule__sinit: 0.0
SimpleStateTaxModule__clinit: func [] [
    if (not (SimpleStateTaxModule__sinit == 0.0)) [
        return 0.0
    ]
    SimpleStateTaxModule__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SimpleStateTaxModule__initFields: func [l_this] [
    (SimpleStateTaxModule__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleStateTaxModule__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleStateTaxModule__uset_ALL l_this (jgetf_STAR (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleStateTaxModule__uset_STATETAXPATH l_this (jr_str (jr_lit "jls_b87be7612548fa86")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleStateTaxModule__uset_STATETAXFILE l_this (jr_str (jr_lit "jls_2a782f5316e943f3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleStateTaxModule__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleStateTaxModule__initFields l_this)
    return 0.0
    0.0
]
SimpleStateTaxModule__new_0: func [/local l_this] [
    l_this: 0.0
    (SimpleStateTaxModule__clinit)
    l_this: (jnew jcid_SimpleStateTaxModule jsize_SimpleStateTaxModule)
    (SimpleStateTaxModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleStateTaxModule__m_getTaxRate_2__pOO: func [l_this l_p_streetAddress l_p_storeFrontInterface /local l_l_streetAddress l_l_storeFrontInterface l_l_fileAbPath l_l_data l_l_state l_l_country l_l_nodeList l_l_index l_jfirst_N72908 l_l_node l_l_taxNodeChildren l_l_streetAddressNode l_l_taxableStreetAddress l_l_stringValidationUtil l_l_rateNode l_l_taxRate l_l_taxRateFloat] [
    l_l_streetAddress: 0.0 l_l_storeFrontInterface: 0.0 l_l_fileAbPath: 0.0 l_l_data: 0.0 l_l_state: 0.0 l_l_country: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N72908: 0.0 l_l_node: 0.0 l_l_taxNodeChildren: 0.0 l_l_streetAddressNode: 0.0 l_l_taxableStreetAddress: 0.0 l_l_stringValidationUtil: 0.0 l_l_rateNode: 0.0 l_l_taxRate: 0.0 l_l_taxRateFloat: 0.0
    l_l_streetAddress: l_p_streetAddress
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (SimpleStateTaxModule__uset_streetAddress l_this l_l_streetAddress)
    (SimpleStateTaxModule__uset_storeFrontInterface l_this l_l_storeFrontInterface)
    l_l_fileAbPath: (AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getName_0 (SimpleStateTaxModule__uget_storeFrontInterface l_this))) (SimpleStateTaxModule__uget_STATETAXPATH l_this)) (SimpleStateTaxModule__uget_STATETAXFILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_data: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) l_l_fileAbPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleStateTaxModule__uset_document l_this (DomDocumentHelper__s_create_1__hS l_l_data))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b32f0a5dab8f8032")) (XmlDocumentHelper__s_toString_1__hO (SimpleStateTaxModule__uget_document l_this))) l_this (jr_str (jr_lit "jls_4e06f77262537841")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_state: (jm_getState_0 (SimpleStateTaxModule__uget_streetAddress l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_country: (jm_getCountry_0 (SimpleStateTaxModule__uget_streetAddress l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_state: (jm_toUpperCase_0 l_l_state)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nodeList: (jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document l_this) (TaxData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72908: 1.0
    forever [
        if (not (l_jfirst_N72908 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72908: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_taxNodeChildren: (jm_getChildNodes_0 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streetAddressNode: (DomSearchHelper__s_getNode_2__hSO (StreetAddressData__sget_NAME) l_l_taxNodeChildren)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_taxableStreetAddress: (StreetAddress__new_1 l_l_streetAddressNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (all [((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_country)) <> 0.0) ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (jm_getCountry_0 l_l_taxableStreetAddress))) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_country (jm_getCountry_0 l_l_taxableStreetAddress)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((either (all [((either (all [((either (not (l_l_state == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getState_0 l_l_taxableStreetAddress) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_state (jm_getState_0 l_l_taxableStreetAddress)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_rateNode: (DomSearchHelper__s_getNode_2__hSO (TaxData__sget_RATE) l_l_taxNodeChildren)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_taxRate: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_rateNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_taxRateFloat: (Float__new_1 ((jm_floatValue_0 (Float__new_1 l_l_taxRate)) * 0.01))
                if (not (jexc == 0.0)) [
                    break
                ]
                return l_l_taxRateFloat
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Float__new_1 0.0)
    return 0.0
    0.0
]
SimpleStateTaxModule__m_isValid_2__pOO: func [l_this l_p_streetAddress l_p_storeFrontInterface /local l_l_streetAddress l_l_storeFrontInterface l_l_fileAbPath l_l_data l_l_country l_l_rootNode l_l_nodeList l_l_index l_jfirst_N74525 l_l_node l_l_taxNodeChildren l_l_streetAddressNode l_l_stringBuffer l_l_taxableStreetAddress l_l_stringValidationUtil l_l_state l_l_e] [
    l_l_streetAddress: 0.0 l_l_storeFrontInterface: 0.0 l_l_fileAbPath: 0.0 l_l_data: 0.0 l_l_country: 0.0 l_l_rootNode: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N74525: 0.0 l_l_node: 0.0 l_l_taxNodeChildren: 0.0 l_l_streetAddressNode: 0.0 l_l_stringBuffer: 0.0 l_l_taxableStreetAddress: 0.0 l_l_stringValidationUtil: 0.0 l_l_state: 0.0 l_l_e: 0.0
    l_l_streetAddress: l_p_streetAddress
    l_l_storeFrontInterface: l_p_storeFrontInterface
    forever [
        (SimpleStateTaxModule__uset_streetAddress l_this l_l_streetAddress)
        (SimpleStateTaxModule__uset_storeFrontInterface l_this l_l_storeFrontInterface)
        l_l_fileAbPath: (AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getName_0 (SimpleStateTaxModule__uget_storeFrontInterface l_this))) (SimpleStateTaxModule__uget_STATETAXPATH l_this)) (SimpleStateTaxModule__uget_STATETAXFILE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_data: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) l_l_fileAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        (SimpleStateTaxModule__uset_document l_this (DomDocumentHelper__s_create_1__hS l_l_data))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b32f0a5dab8f8032")) (XmlDocumentHelper__s_toString_1__hO (SimpleStateTaxModule__uget_document l_this))) l_this (jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_country: (jm_getCountry_0 (SimpleStateTaxModule__uget_streetAddress l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rootNode: (jm_item_1__hI (jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nodeList: (jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document l_this) (TaxData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N74525: 1.0
        forever [
            if (not (l_jfirst_N74525 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N74525: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_taxNodeChildren: (jm_getChildNodes_0 l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_streetAddressNode: (DomSearchHelper__s_getNode_2__hSO (StreetAddressData__sget_NAME) l_l_taxNodeChildren)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAX (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_de99f43ab4430545")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hU l_l_stringBuffer (jm_getNodeName_0 l_l_streetAddressNode))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hU l_l_stringBuffer (jm_getNodeValue_0 l_l_streetAddressNode))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_892e16946484736d")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendint_1__hU l_l_stringBuffer (ji (jm_getLength_0 (jm_getChildNodes_0 l_l_streetAddressNode))))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_taxableStreetAddress: (StreetAddress__new_1 l_l_streetAddressNode)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (all [((either (all [((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_country)) <> 0.0) ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (jm_getCountry_0 l_l_taxableStreetAddress))) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCountry_0 l_l_taxableStreetAddress) (SimpleStateTaxModule__uget_ALL l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return 1.0
            ]
            if ((either (all [((either (all [((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil l_l_country)) <> 0.0) ((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (jm_getCountry_0 l_l_taxableStreetAddress))) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_country (jm_getCountry_0 l_l_taxableStreetAddress)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_state: (jm_getState_0 (SimpleStateTaxModule__uget_streetAddress l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not (l_l_state == 0.0)) [1.0] [0.0]) <> 0.0) [
                    return 1.0
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (SimpleStateTaxModule__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b87be7612548fa86" [47 103 101 110 101 114 105 99 47 116 97 120 101 115 47]
put jlsc "jls_2a782f5316e943f3" [115 116 97 116 101 84 97 120 97 116 105 111 110 46 120 109 108]
put jlsc "jls_b32f0a5dab8f8032" [84 97 120 32 68 111 99 58 32]
put jlsc "jls_4e06f77262537841" [103 101 116 84 97 120 82 97 116 101]
put jlsc "jls_de99f43ab4430545" [83 116 114 101 101 116 65 100 100 114 101 115 115 32 78 111 100 101 58 32]
put jlsc "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]
put jlsc "jls_892e16946484736d" [32 78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32]
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]

