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
; jpackage org.allbinary.animation
; jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit: 0.0
FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: 0.0
FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE: func [] [
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE: func [l_v] [
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: l_v
    return l_v
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit: func [] [
    if (not (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit: 1.0
    (FeaturedResourceFactory__clinit)
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: (FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0)
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0: func [l_this] [
    (FeaturedResourceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    l_this: (jnew jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0: func [] [
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit)
    return (FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE)
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    return (jm_getRectangleXY_3__hSII l_this l_l_resource 0.0 0.0)
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII: func [l_this l_p_resource l_p_x l_p_y /local l_l_resource l_l_x l_l_y l_l_pointFactory l_l_list l_l_scale l_l_size l_l_index l_jfirst_N69194 l_l_featureInterface l_l_rectangle] [
    l_l_resource: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_pointFactory: 0.0 l_l_list: 0.0 l_l_scale: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69194: 0.0 l_l_featureInterface: 0.0 l_l_rectangle: 0.0
    l_l_resource: l_p_resource
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scale: (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (jm_getList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69194: 1.0
    forever [
        if (not (l_jfirst_N69194 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69194: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_featureInterface: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isFeature_0 l_l_featureInterface) <> 0.0) [
            l_l_rectangle: (jm_getRectangle_1__hS l_l_featureInterface l_l_resource)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_rectangle == (RectangleFactory__sget_SINGLETON))) [1.0] [0.0]) <> 0.0) [
                return (Rectangle__new_3 (jm_createXY_2__hII l_l_pointFactory l_l_x l_l_y) (jishr (ji (jr_imul (jm_getWidth_0 l_l_rectangle) l_l_scale)) 1.0) (jishr (ji (jr_imul (jm_getHeight_0 l_l_rectangle) l_l_scale)) 1.0))
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8215c40b63a9be63"))) l_l_resource))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    return (jm_getBasicAnimationInterfaceFactoryInstance_1__hS l_this l_l_resource)
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    return (jm_getBasicAnimationInterfaceFactoryInstance_1__hS l_this l_l_resource)
    return 0.0
    0.0
]
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS: func [l_this l_p_resource /local l_l_resource l_l_list l_l_resourceTypeAvailableList l_l_size l_l_featureInterface l_l_animationInterfaceFactoryInterface l_l_index l_jfirst_N70186 l_l_NO_ANIMATION_AVAILABLE_FROM l_l_FOR_FACTORIES l_l_FOR_RESOURCE l_l_HAS_KEY l_l_RESOURCES_LABEL l_l_stringBuffer l_l_size2 l_jfirst_N71431 l_jfirst_N71672 l_jfirst_N70550 l_l_result] [
    l_l_resource: 0.0 l_l_list: 0.0 l_l_resourceTypeAvailableList: 0.0 l_l_size: 0.0 l_l_featureInterface: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_index: 0.0 l_jfirst_N70186: 0.0 l_l_NO_ANIMATION_AVAILABLE_FROM: 0.0 l_l_FOR_FACTORIES: 0.0 l_l_FOR_RESOURCE: 0.0 l_l_HAS_KEY: 0.0 l_l_RESOURCES_LABEL: 0.0 l_l_stringBuffer: 0.0 l_l_size2: 0.0 l_jfirst_N71431: 0.0 l_jfirst_N71672: 0.0 l_jfirst_N70550: 0.0 l_l_result: 0.0
    l_l_resource: l_p_resource
    l_l_list: (jm_getList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceTypeAvailableList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (jm_getList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_featureInterface: 0.0
    l_l_animationInterfaceFactoryInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N70186: 1.0
    forever [
        if (not (l_jfirst_N70186 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70186: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_featureInterface: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isFeature_0 l_l_featureInterface) <> 0.0) [
            (jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface l_l_resourceTypeAvailableList l_l_featureInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_animationInterfaceFactoryInterface: (jm_getBasicAnimationInterfaceFactoryInstance_1__hS l_l_featureInterface l_l_resource)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_animationInterfaceFactoryInterface == (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY))) [1.0] [0.0]) <> 0.0) [
                return l_l_animationInterfaceFactoryInterface
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_size_0 l_l_resourceTypeAvailableList) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_NO_ANIMATION_AVAILABLE_FROM: (jr_str (jr_lit "jls_ab3e0d6712a3b14b"))
        l_l_FOR_FACTORIES: (jr_str (jr_lit "jls_95e7c45bdcb8a5db"))
        l_l_FOR_RESOURCE: (jr_str (jr_lit "jls_0894972ffb621a1c"))
        l_l_HAS_KEY: (jr_str (jr_lit "jls_c4ca70fb57ab5714"))
        l_l_RESOURCES_LABEL: (jr_str (jr_lit "jls_353f4abc1b5ca1ad"))
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_NO_ANIMATION_AVAILABLE_FROM)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_resourceTypeAvailableList))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_size)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_FOR_FACTORIES)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size2: (jm_size_0 l_l_resourceTypeAvailableList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N71431: 1.0
        forever [
            if (not (l_jfirst_N71431 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71431: 0.0
            if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_get_1__hI l_l_resourceTypeAvailableList l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_FOR_RESOURCE)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_resource)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N71672: 1.0
        forever [
            if (not (l_jfirst_N71672 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71672: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_featureInterface: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_isFeature_0 l_l_featureInterface) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface (StringUtil__s_getInstance_0) l_l_featureInterface))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_HAS_KEY)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getHashtable_0 l_l_featureInterface)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_RESOURCES_LABEL)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N70550: 1.0
        forever [
            if (not (l_jfirst_N70550 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70550: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_featureInterface: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_featureInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_result: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c349902d88999355"))) l_l_resource) (jr_str (jr_lit "jls_7dfb4bb1c6ff70f2"))) l_l_result))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8215c40b63a9be63" [78 111 32 114 101 99 116 97 110 103 108 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32]
put jlsc "jls_ab3e0d6712a3b14b" [78 111 32 97 110 105 109 97 116 105 111 110 32 97 118 97 105 108 97 98 108 101 32 102 114 111 109 58 32]
put jlsc "jls_95e7c45bdcb8a5db" [32 102 97 99 116 111 114 105 101 115 58 32]
put jlsc "jls_0894972ffb621a1c" [32 102 111 114 32 82 101 115 111 117 114 99 101 58 32]
put jlsc "jls_c4ca70fb57ab5714" [32 104 97 115 58 32]
put jlsc "jls_353f4abc1b5ca1ad" [32 114 101 115 111 117 114 99 101 115 32]
put jlsc "jls_c349902d88999355" [78 111 32 102 101 97 116 117 114 101 32 114 101 115 111 117 114 99 101 32 116 121 112 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 82 101 115 111 117 114 99 101 58 32]
put jlsc "jls_7dfb4bb1c6ff70f2" [32 82 101 115 111 117 114 99 101 32 70 97 99 116 111 114 105 101 115 32 65 118 97 105 108 97 98 108 101 58 32]

