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
; jpackage org.allbinary.business.category
; jclass CategoryView extends Object implements DomNodeInterface
; jfield CategoryView logUtil categoryInterface
CategoryView__sinit: 0.0
CategoryView__clinit: func [] [
    if (not (CategoryView__sinit == 0.0)) [
        return 0.0
    ]
    CategoryView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryView__initFields: func [l_this] [
    (CategoryView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryView__init_1: func [l_this l_p_categoryInterface /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryView__initFields l_this)
    (CategoryView__uset_categoryInterface l_this l_l_categoryInterface)
    return 0.0
    0.0
]
CategoryView__new_1: func [l_p_categoryInterface /local l_this] [
    l_this: 0.0
    (CategoryView__clinit)
    l_this: (jnew jcid_CategoryView jsize_CategoryView)
    (CategoryView__init_1 l_this l_p_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryView__m_getCategoryInterface_0: func [l_this] [
    return (CategoryView__uget_categoryInterface l_this)
    return 0.0
    0.0
]
CategoryView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_childCategoryVector l_l_size l_l_i l_jfirst_N69977 l_l_anyType l_l_categoryPropertiesInterface l_l_categoryInterface l_l_isImpl l_l_childCategoryNode] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_childCategoryVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N69977: 0.0 l_l_anyType: 0.0 l_l_categoryPropertiesInterface: 0.0 l_l_categoryInterface: 0.0 l_l_isImpl: 0.0 l_l_childCategoryNode: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (jgetf_NAME (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_childCategoryVector: (jm_getChildNodes_0 (CategoryView__uget_categoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CategoryView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_47e197f7f40b0c9c")) (jr_strOfLong (jm_size_0 l_l_childCategoryVector))) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_size: (jm_size_0 l_l_childCategoryVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N69977: 1.0
    forever [
        if (not (l_jfirst_N69977 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N69977: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hI l_l_childCategoryVector l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryPropertiesInterface: 0.0
        either ((InterfaceUtil__s_isImplemented_2__hSO (jr_str (jr_lit "jls_c630fd44f434214f")) l_l_anyType) <> 0.0) [
            l_l_categoryPropertiesInterface: l_l_anyType
        ] [
            either ((InterfaceUtil__s_isImplemented_2__hSO (jr_str (jr_lit "jls_a34438917ad78ab2")) l_l_anyType) <> 0.0) [
                l_l_categoryInterface: l_l_anyType
                l_l_categoryPropertiesInterface: (jm_getProperties_0 l_l_categoryInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_isImpl: (InterfaceUtil__s_viewAll_2__hUS (jr_classNameOf l_l_anyType) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_5b9ff54eb60e0406")) (jr_str (jr_lit "jls_881e83468ab59591"))) l_l_isImpl)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_childCategoryNode: (jm_toXmlNode_1__hO (CategoryPropertiesView__new_1 l_l_categoryPropertiesInterface) l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_node l_l_childCategoryNode)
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
put jlsc "jls_47e197f7f40b0c9c" [78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_c630fd44f434214f" [67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 73 110 116 101 114 102 97 99 101]
put jlsc "jls_a34438917ad78ab2" [67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101]
put jlsc "jls_5b9ff54eb60e0406" [67 97 116 101 103 111 114 121 86 105 101 119 32 102 111 117 110 100 32 117 110 107 110 111 119 110 32 111 98 106 101 99 116 46 10]
put jlsc "jls_881e83468ab59591" [83 104 111 119 32 84 101 115 116 105 110 103 58]

