;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.unit
; jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
; jfield UnitItemArrayFactory commonSeps basicColor resources
UnitItemArrayFactory__sinit: 0.0
UnitItemArrayFactory__sv_ITEMS: 0.0
UnitItemArrayFactory__sget_ITEMS: func [] [
    (UnitItemArrayFactory__clinit)
    return UnitItemArrayFactory__sv_ITEMS
    0.0
]
UnitItemArrayFactory__sset_ITEMS: func [l_v] [
    (UnitItemArrayFactory__clinit)
    UnitItemArrayFactory__sv_ITEMS: l_v
    return l_v
    0.0
]
UnitItemArrayFactory__clinit: func [] [
    if (not (UnitItemArrayFactory__sinit == 0.0)) [
        return 0.0
    ]
    UnitItemArrayFactory__sinit: 1.0
    (Object__clinit)
    UnitItemArrayFactory__sv_ITEMS: (jgetf_CUSTOM_ITEM_ARRAY (CustomItemUtil__s_getInstance_0))
    return 0.0
    0.0
]
UnitItemArrayFactory__initFields: func [l_this] [
    (UnitItemArrayFactory__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitItemArrayFactory__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitItemArrayFactory__init_1: func [l_this l_p_resources /local l_l_resources] [
    l_l_resources: 0.0
    l_l_resources: l_p_resources
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitItemArrayFactory__initFields l_this)
    (UnitItemArrayFactory__uset_resources l_this l_l_resources)
    return 0.0
    0.0
]
UnitItemArrayFactory__new_1: func [l_p_resources /local l_this] [
    l_this: 0.0
    (UnitItemArrayFactory__clinit)
    l_this: (jnew jcid_UnitItemArrayFactory jsize_UnitItemArrayFactory)
    (UnitItemArrayFactory__init_1 l_this l_p_resources)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface: func [l_this l_p_flagResources l_p_layerInterfaceFactoryInterface /local l_l_flagResources l_l_layerInterfaceFactoryInterface l_l_name l_l_index] [
    l_l_flagResources: 0.0 l_l_layerInterfaceFactoryInterface: 0.0 l_l_name: 0.0 l_l_index: 0.0
    l_l_flagResources: l_p_flagResources
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    l_l_name: (jgetf_NAME l_l_flagResources)
    l_l_index: (jm_indexOf_1__hS l_l_name (jgetf_SPACE (UnitItemArrayFactory__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_name: (jm_substring_1__hI l_l_name l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface l_this l_l_flagResources l_l_name l_l_layerInterfaceFactoryInterface)
    return 0.0
    0.0
]
UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface: func [l_this l_p_flagResources l_p_name l_p_layerInterfaceFactoryInterface /local l_l_flagResources l_l_name l_l_layerInterfaceFactoryInterface l_l_IMAGE_CACHE l_l_image l_l_item] [
    l_l_flagResources: 0.0 l_l_name: 0.0 l_l_layerInterfaceFactoryInterface: 0.0 l_l_IMAGE_CACHE: 0.0 l_l_image: 0.0 l_l_item: 0.0
    l_l_flagResources: l_p_flagResources
    l_l_name: l_p_name
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    l_l_IMAGE_CACHE: (GameFeatureImageCacheFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_getWithKey_1__hS l_l_IMAGE_CACHE (jgetf_RESOURCE_ICON l_l_flagResources))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_item: (LayerInterfaceFactoryImageItem__new_7 l_l_name l_l_image (LcduiImageItem__sget_LAYOUT_DEFAULT) (jgetf_NAME l_l_flagResources) (UnitItemArrayFactory__uget_basicColor l_this) (jr_arrayOfL (reduce [(RTSLayerTextAnimation__new_2 (jgetf_DRAGGABLE (RTSGameStrings__s_getInstance_0)) l_l_image)])) l_l_layerInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_item
    return 0.0
    0.0
]
UnitItemArrayFactory__m_getItems_0: func [l_this] [
    return (UnitItemArrayFactory__sget_ITEMS)
    return 0.0
    0.0
]
UnitItemArrayFactory__m_getResources_0: func [l_this] [
    return (UnitItemArrayFactory__uget_resources l_this)
    return 0.0
    0.0
]
UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources: func [l_this l_p_basicGameResources /local l_l_basicGameResources l_l_index l_jfirst_N79033] [
    l_l_basicGameResources: 0.0 l_l_index: 0.0 l_jfirst_N79033: 0.0
    l_l_basicGameResources: l_p_basicGameResources
    l_l_index: (ji ((jr_alen (UnitItemArrayFactory__uget_resources l_this)) - 1.0))
    l_jfirst_N79033: 1.0
    forever [
        if (not (l_jfirst_N79033 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N79033: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget (UnitItemArrayFactory__uget_resources l_this) l_l_index) == l_l_basicGameResources) [1.0] [0.0]) <> 0.0) [
            return l_l_index
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (0.0 - 1.0)
    return 0.0
    0.0
]

