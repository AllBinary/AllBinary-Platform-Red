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
; jpackage org.allbinary.business.category.properties.root
; jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
; jfield RootCategoryPropertiesAbstract category fileName
RootCategoryPropertiesAbstract__sinit: 0.0
RootCategoryPropertiesAbstract__clinit: func [] [
    if (not (RootCategoryPropertiesAbstract__sinit == 0.0)) [
        return 0.0
    ]
    RootCategoryPropertiesAbstract__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__initFields: func [l_this] [
    (RootCategoryPropertiesAbstract__uset_category l_this (jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootCategoryPropertiesAbstract__uset_fileName l_this (jr_concat (jr_concat (RootCategoryPropertiesAbstract__uget_category l_this) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootCategoryPropertiesAbstract__initFields l_this)
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__new_0: func [/local l_this] [
    l_this: 0.0
    (RootCategoryPropertiesAbstract__clinit)
    l_this: (jnew jcid_RootCategoryPropertiesAbstract jsize_RootCategoryPropertiesAbstract)
    (RootCategoryPropertiesAbstract__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootCategoryPropertiesAbstract__m_getKey_0: func [l_this] [
    return (jm_getValue_0 l_this)
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_getValue_0: func [l_this] [
    return (RootCategoryPropertiesAbstract__uget_category l_this)
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_setValue_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_getRootFilePath_0: func [l_this] [
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_bfc21c19203d753a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_isRealRoot_0: func [l_this] [
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c027f5a32ffa10f6"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_isRoot_0: func [l_this] [
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d12804cbacd1e4db"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO: func [l_this l_p_categoryHierarchyInterface /local l_l_categoryHierarchyInterface] [
    l_l_categoryHierarchyInterface: 0.0
    l_l_categoryHierarchyInterface: l_p_categoryHierarchyInterface
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_eab9bfb3f73d293e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_getPath_1__pO: func [l_this l_p_categoryHierarchyInterface /local l_l_categoryHierarchyInterface] [
    l_l_categoryHierarchyInterface: 0.0
    l_l_categoryHierarchyInterface: l_p_categoryHierarchyInterface
    return (AbPath__s_createAbPath_0)
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_getFileName_0: func [l_this] [
    return (RootCategoryPropertiesAbstract__uget_fileName l_this)
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_toHashMap_0: func [l_this /local l_l_categoryHashMap] [
    l_l_categoryHashMap: 0.0
    l_l_categoryHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_categoryHashMap (jgetf_NAME (CategoryData__s_getInstance_0)) (RootCategoryPropertiesAbstract__uget_category l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryHashMap
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_toVector_0: func [l_this /local l_l_categoryVector] [
    l_l_categoryVector: 0.0
    l_l_categoryVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_categoryVector (RootCategoryPropertiesAbstract__uget_category l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryVector
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
RootCategoryPropertiesAbstract__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bfc21c19203d753a" [78 111 32 86 97 108 117 101 32 65 108 108 111 119 101 100]
put jlsc "jls_c027f5a32ffa10f6" [78 111 32 65 32 82 101 97 108 32 82 111 111 116]
put jlsc "jls_d12804cbacd1e4db" [82 111 111 116 32 98 117 116 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100]
put jlsc "jls_eab9bfb3f73d293e" [78 111 116 32 82 111 111 116]

