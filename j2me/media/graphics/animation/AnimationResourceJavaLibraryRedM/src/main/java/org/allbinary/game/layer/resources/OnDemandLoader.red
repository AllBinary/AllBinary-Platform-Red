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
; jpackage org.allbinary.game.layer.resources
; jclass OnDemandLoader extends Object
; jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
OnDemandLoader__sinit: 0.0
OnDemandLoader__clinit: func [] [
    if (not (OnDemandLoader__sinit == 0.0)) [
        return 0.0
    ]
    OnDemandLoader__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
OnDemandLoader__initFields: func [l_this] [
    return 0.0
    0.0
]
OnDemandLoader__init_3: func [l_this l_p_onDemandResourcesFactory l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_p_resourceAnimationInterfaceFactoryInterfaceFactory /local l_l_onDemandResourcesFactory l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_l_resourceAnimationInterfaceFactoryInterfaceFactory] [
    l_l_onDemandResourcesFactory: 0.0 l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: 0.0 l_l_resourceAnimationInterfaceFactoryInterfaceFactory: 0.0
    l_l_onDemandResourcesFactory: l_p_onDemandResourcesFactory
    l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    l_l_resourceAnimationInterfaceFactoryInterfaceFactory: l_p_resourceAnimationInterfaceFactoryInterfaceFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OnDemandLoader__initFields l_this)
    (OnDemandLoader__uset_onDemandResourcesFactory l_this l_l_onDemandResourcesFactory)
    (OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_this l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
    (OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory l_this l_l_resourceAnimationInterfaceFactoryInterfaceFactory)
    return 0.0
    0.0
]
OnDemandLoader__new_3: func [l_p_onDemandResourcesFactory l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_p_resourceAnimationInterfaceFactoryInterfaceFactory /local l_this] [
    l_this: 0.0
    (OnDemandLoader__clinit)
    l_this: (jnew jcid_OnDemandLoader jsize_OnDemandLoader)
    (OnDemandLoader__init_3 l_this l_p_onDemandResourcesFactory l_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_p_resourceAnimationInterfaceFactoryInterfaceFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OnDemandLoader__m_init_3__pOIS__xImageCache_int_String: func [l_this l_p_imageCache l_p_level l_p_loadingString /local l_l_imageCache l_l_level l_l_loadingString l_l_resourceLoadingLevelFactory l_l_layerPlacementInterfaceBasicArrayListFactoryInterface] [
    l_l_imageCache: 0.0 l_l_level: 0.0 l_l_loadingString: 0.0 l_l_resourceLoadingLevelFactory: 0.0 l_l_layerPlacementInterfaceBasicArrayListFactoryInterface: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_level: l_p_level
    l_l_loadingString: l_p_loadingString
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
        if ((jm_isInitialized_0 (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory l_this)) <> 0.0) [
            return 0.0
        ]
        (jm_initAll_2__hOS__xImageCache_String l_this l_l_imageCache l_l_loadingString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either (not (l_l_level == (jm_getLevel_0 (jgetf_LOAD_ALL l_l_resourceLoadingLevelFactory)))) [1.0] [0.0]) <> 0.0) [
            l_l_layerPlacementInterfaceBasicArrayListFactoryInterface: (jm_getInstance_1__hI (OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory l_this) l_l_level)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String l_this l_l_layerPlacementInterfaceBasicArrayListFactoryInterface l_l_imageCache l_l_level l_l_loadingString)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
OnDemandLoader__m_initAll_2__pOS__xImageCache_String: func [l_this l_p_imageCache l_p_loadingString /local l_l_imageCache l_l_loadingString l_l_index l_l_portion l_l_onDemandResources l_l_onDemandIndex l_jfirst_N67639] [
    l_l_imageCache: 0.0 l_l_loadingString: 0.0 l_l_index: 0.0 l_l_portion: 0.0 l_l_onDemandResources: 0.0 l_l_onDemandIndex: 0.0 l_jfirst_N67639: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_loadingString: l_p_loadingString
    l_l_index: 0.0
    l_l_portion: 120.0
    l_l_onDemandResources: 0.0
    l_l_onDemandIndex: (jm_size_0 (OnDemandLoader__uget_onDemandResourcesFactory l_this))
    l_jfirst_N67639: 1.0
    forever [
        l_jfirst_N67639: 0.0
        if (not ((either ((l_l_onDemandIndex: (ji (l_l_onDemandIndex - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_onDemandResources: (jm_remove_1__hI (OnDemandLoader__uget_onDemandResourcesFactory l_this) l_l_onDemandIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_onDemandResources == (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES))) [1.0] [0.0]) <> 0.0) [
            l_l_index: (jm_initAt_5__hOOISI l_l_onDemandResources l_l_imageCache (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory l_this) l_l_portion l_l_loadingString l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String: func [l_this l_p_layerPlacementInterfaceBasicArrayListFactoryInterface l_p_imageCache l_p_level l_p_loadingString /local l_l_layerPlacementInterfaceBasicArrayListFactoryInterface l_l_imageCache l_l_level l_l_loadingString l_l_commonStrings l_l_portion l_l_index l_l_onDemandArray l_l_onDemandResources l_l_onDemandIndex l_jfirst_N68263] [
    l_l_layerPlacementInterfaceBasicArrayListFactoryInterface: 0.0 l_l_imageCache: 0.0 l_l_level: 0.0 l_l_loadingString: 0.0 l_l_commonStrings: 0.0 l_l_portion: 0.0 l_l_index: 0.0 l_l_onDemandArray: 0.0 l_l_onDemandResources: 0.0 l_l_onDemandIndex: 0.0 l_jfirst_N68263: 0.0
    l_l_layerPlacementInterfaceBasicArrayListFactoryInterface: l_p_layerPlacementInterfaceBasicArrayListFactoryInterface
    l_l_imageCache: l_p_imageCache
    l_l_level: l_p_level
    l_l_loadingString: l_p_loadingString
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_portion: 120.0
    l_l_index: 0.0
    l_l_onDemandArray: (jm_getOnDemandResources_0 l_l_layerPlacementInterfaceBasicArrayListFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START l_l_commonStrings)) (jr_alen l_l_onDemandArray))) l_this (jr_str (jr_lit "jls_1116e61cc3e23b36")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_onDemandResources: 0.0
    l_l_onDemandIndex: (jr_alen l_l_onDemandArray)
    l_jfirst_N68263: 1.0
    forever [
        l_jfirst_N68263: 0.0
        if (not ((either ((l_l_onDemandIndex: (ji (l_l_onDemandIndex - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_onDemandResources: (jm_remove_1__hI (OnDemandLoader__uget_onDemandResourcesFactory l_this) (jr_aget l_l_onDemandArray l_l_onDemandIndex))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_onDemandResources == (OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES))) [1.0] [0.0]) <> 0.0) [
            l_l_index: (jm_initAt_5__hOOISI l_l_onDemandResources l_l_imageCache (OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory l_this) l_l_portion l_l_loadingString l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1116e61cc3e23b36" [105 110 105 116 76 101 118 101 108]

