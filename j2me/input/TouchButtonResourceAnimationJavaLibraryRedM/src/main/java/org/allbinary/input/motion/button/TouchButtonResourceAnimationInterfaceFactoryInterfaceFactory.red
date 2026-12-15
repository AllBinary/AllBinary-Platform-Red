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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: 0.0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit: func [] [
    if (not (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: 1.0
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0: func [] [
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    return (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str (jr_lit "jls_d490046a72483d0c")))
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 l_this l_l_name (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)) (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    l_this: (jnew jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (jm_initImageCache_2__hUI__xImageCache_int l_this (ImageCacheFactory__s_getInstance_0) l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int: func [l_this l_p_imageCache l_p_level /local l_l_imageCache l_l_level l_l_portion l_l_loadingString l_l_index l_l_progressCanvas l_l_touchButtonBlankResource l_l_touchButtonGenericActionResource l_l_touchButtonStartResource l_l_touchButtonUpResource l_l_touchButtonDownResource l_l_touchButtonTurnLeftResource l_l_touchButtonTurnRightResource l_l_touchButtonStrafeLeftResource l_l_touchButtonStrafeRightResource l_l_touchButtonBlankResourceImage l_l_touchButtonGenericActionResourceImage l_l_touchButtonStartResourceImage l_l_touchButtonUpResourceImage l_l_touchButtonDownResourceImage l_l_touchButtonTurnLeftResourceImage l_l_touchButtonTurnRightResourceImage l_l_touchButtonStrafeLeftResourceImage l_l_touchButtonStrafeRightResourceImage l_l_nullAnimationFactory l_l_imageCompleteUtil l_l_touchButtonStartHintResource] [
    l_l_imageCache: 0.0 l_l_level: 0.0 l_l_portion: 0.0 l_l_loadingString: 0.0 l_l_index: 0.0 l_l_progressCanvas: 0.0 l_l_touchButtonBlankResource: 0.0 l_l_touchButtonGenericActionResource: 0.0 l_l_touchButtonStartResource: 0.0 l_l_touchButtonUpResource: 0.0 l_l_touchButtonDownResource: 0.0 l_l_touchButtonTurnLeftResource: 0.0 l_l_touchButtonTurnRightResource: 0.0 l_l_touchButtonStrafeLeftResource: 0.0 l_l_touchButtonStrafeRightResource: 0.0 l_l_touchButtonBlankResourceImage: 0.0 l_l_touchButtonGenericActionResourceImage: 0.0 l_l_touchButtonStartResourceImage: 0.0 l_l_touchButtonUpResourceImage: 0.0 l_l_touchButtonDownResourceImage: 0.0 l_l_touchButtonTurnLeftResourceImage: 0.0 l_l_touchButtonTurnRightResourceImage: 0.0 l_l_touchButtonStrafeLeftResourceImage: 0.0 l_l_touchButtonStrafeRightResourceImage: 0.0 l_l_nullAnimationFactory: 0.0 l_l_imageCompleteUtil: 0.0 l_l_touchButtonStartHintResource: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_level: l_p_level
    if ((jm_isInitialized_0 l_this) <> 0.0) [
        return 0.0
    ]
    l_l_portion: 140.0
    l_l_loadingString: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_0 l_this)) (jr_str (jr_lit "jls_cf15a0e99c873b20"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonBlankResource: (TouchButtonBlankResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonGenericActionResource: (TouchButtonGenericActionResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonStartResource: (TouchButtonStartResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonUpResource: (TouchButtonUpResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonDownResource: (TouchButtonDownResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonTurnLeftResource: (TouchButtonTurnLeftResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonTurnRightResource: (TouchButtonTurnRightResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonStrafeLeftResource: (TouchButtonStrafeLeftResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonStrafeRightResource: (TouchButtonStrafeRightResource__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonBlankResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonBlankResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonGenericActionResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonGenericActionResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonStartResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonStartResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonUpResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonUpResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonDownResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonDownResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonTurnLeftResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonTurnLeftResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonTurnRightResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonTurnRightResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonStrafeLeftResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonStrafeLeftResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonStrafeRightResourceImage: (jm_getWithKey_1__hS l_l_imageCache (jgetf_RESOURCE l_l_touchButtonStrafeRightResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nullAnimationFactory: (NullAnimationFactory__s_getFactoryInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))) <> 0.0) [
        (jm_getWithKey_1__hS l_l_imageCache (jgetf_HINT (TouchButtonStartResource__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageCompleteUtil: (ImageCompleteUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonBlankResourceImage (jgetf_RESOURCE l_l_touchButtonBlankResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonBlankResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonBlankResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonBlankResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonGenericActionResourceImage (jgetf_RESOURCE l_l_touchButtonGenericActionResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonGenericActionResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonGenericActionResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonGenericActionResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonStartResourceImage (jgetf_RESOURCE l_l_touchButtonStartResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonStartResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonStartResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonUpResourceImage (jgetf_RESOURCE l_l_touchButtonUpResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonUpResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonUpResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonUpResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonDownResourceImage (jgetf_RESOURCE l_l_touchButtonDownResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonDownResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonDownResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonDownResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonTurnLeftResourceImage (jgetf_RESOURCE l_l_touchButtonTurnLeftResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonTurnLeftResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonTurnLeftResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonTurnLeftResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonTurnRightResourceImage (jgetf_RESOURCE l_l_touchButtonTurnRightResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonTurnRightResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonTurnRightResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonTurnRightResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonStrafeLeftResourceImage (jgetf_RESOURCE l_l_touchButtonStrafeLeftResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonStrafeLeftResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonStrafeLeftResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonStrafeLeftResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPortion_3__hISI l_l_progressCanvas l_l_portion l_l_loadingString (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_waitForImage_2__hOS__xImage_String l_l_imageCompleteUtil l_l_touchButtonStrafeRightResourceImage (jgetf_RESOURCE l_l_touchButtonStrafeRightResource))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_RESOURCE l_l_touchButtonStrafeRightResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonStrafeRightResourceImage (AnimationBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonStrafeRightResource) l_l_nullAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))) <> 0.0) [
        l_l_touchButtonStartHintResource: (jm_getWithKey_1__hS l_l_imageCache (jgetf_HINT (TouchButtonStartResource__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory l_this (jgetf_HINT l_l_touchButtonStartResource) (OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory l_l_touchButtonStartHintResource (AnimationBehaviorFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_add_2__hSO__xString_NullAnimationFactory l_this (jgetf_HINT l_l_touchButtonStartResource) l_l_nullAnimationFactory)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI l_this l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI: func [l_this l_p_level /local l_l_level l_l_resourceLoadingLevelFactory] [
    l_l_level: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_level: l_p_level
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_TOUCH l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI l_this l_l_level)
    ]
    return 0.0
    0.0
]
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0: func [l_this] [
    either ((jnot (jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d490046a72483d0c" [84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115]
put jlsc "jls_cf15a0e99c873b20" [32 76 111 97 100 105 110 103 58 32]

