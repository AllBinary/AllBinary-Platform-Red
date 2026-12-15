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
; jpackage org.allbinary.animation.resource
; jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
; jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit: 0.0
BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit: func [] [
    if (not (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields: func [l_this] [
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4: func [l_this l_p_name l_p_hashtable l_p_rectangleHashtable l_p_rectangleArrayHashtable /local l_l_name l_l_hashtable l_l_rectangleHashtable l_l_rectangleArrayHashtable] [
    l_l_name: 0.0 l_l_hashtable: 0.0 l_l_rectangleHashtable: 0.0 l_l_rectangleArrayHashtable: 0.0
    l_l_name: l_p_name
    l_l_hashtable: l_p_hashtable
    l_l_rectangleHashtable: l_p_rectangleHashtable
    l_l_rectangleArrayHashtable: l_p_rectangleArrayHashtable
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields l_this)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable l_this l_l_hashtable)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable l_this l_l_rectangleHashtable)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable l_this l_l_rectangleArrayHashtable)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name l_this l_l_name)
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4: func [l_p_name l_p_hashtable l_p_rectangleHashtable l_p_rectangleArrayHashtable /local l_this] [
    l_this: 0.0
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit)
    l_this: (jnew jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 l_this l_p_name l_p_hashtable l_p_rectangleHashtable l_p_rectangleArrayHashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0: func [l_this] [
    return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name l_this)
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI: func [l_this l_p_level /local l_l_level l_l_commonStrings] [
    l_l_level: 0.0 l_l_commonStrings: 0.0
    l_l_level: l_p_level
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a85e17dc4b2aa7b7"))) (jm_toString_0 (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_this)))) l_this (jgetf_INIT l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInitialized_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int: func [l_this l_p_imageCache l_p_level /local l_l_imageCache l_l_level] [
    l_l_imageCache: 0.0 l_l_level: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_level: l_p_level
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface: func [l_this l_p_resource l_p_animationInterfaceFactoryInterface /local l_l_resource l_l_animationInterfaceFactoryInterface] [
    l_l_resource: 0.0 l_l_animationInterfaceFactoryInterface: 0.0
    l_l_resource: l_p_resource
    l_l_animationInterfaceFactoryInterface: l_p_animationInterfaceFactoryInterface
    if ((jm_containsKey_1__hO__xAny (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_this) l_l_resource) <> 0.0) [
        (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6b489aa3cb1cbc56"))) l_l_resource))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_this) l_l_resource l_l_animationInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS: func [l_this l_p_resource /local l_l_resource l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull] [
    l_l_resource: 0.0 l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull: 0.0
    l_l_resource: l_p_resource
    l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull: (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_this) l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        return (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY)
    ]
    return l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS: func [l_this l_p_resource /local l_l_resource l_l_rectangleCanBeNull] [
    l_l_resource: 0.0 l_l_rectangleCanBeNull: 0.0
    l_l_resource: l_p_resource
    l_l_rectangleCanBeNull: (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable l_this) l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_rectangleCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        return (RectangleFactory__sget_SINGLETON)
    ]
    return l_l_rectangleCanBeNull
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle: func [l_this l_p_resource l_p_rectangle /local l_l_resource l_l_rectangle] [
    l_l_resource: 0.0 l_l_rectangle: 0.0
    l_l_resource: l_p_resource
    l_l_rectangle: l_p_rectangle
    (jm_put_2__hSO__xString_Rectangle (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable l_this) l_l_resource l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS: func [l_this l_p_resource /local l_l_resource l_l_valueCanBeNull l_l_rectangleArrayOfArrays] [
    l_l_resource: 0.0 l_l_valueCanBeNull: 0.0 l_l_rectangleArrayOfArrays: 0.0
    l_l_resource: l_p_resource
    l_l_valueCanBeNull: (jm_get_1__hS (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable l_this) l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_valueCanBeNull == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_rectangleArrayOfArrays: l_l_valueCanBeNull
        return l_l_rectangleArrayOfArrays
    ] [
        return (RectangleFactory__sget_ARRAY_OF_ARRAYS)
    ]
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA: func [l_this l_p_resource l_p_rectangleArrayOfArrays /local l_l_resource l_l_rectangleArrayOfArrays] [
    l_l_resource: 0.0 l_l_rectangleArrayOfArrays: 0.0
    l_l_resource: l_p_resource
    l_l_rectangleArrayOfArrays: l_p_rectangleArrayOfArrays
    (jm_put_2__hSA__xString_RectangleAA (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable l_this) l_l_resource l_l_rectangleArrayOfArrays)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI: func [l_this l_p_level /local l_l_level l_l_resourceLoadingLevelFactory] [
    l_l_level: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_level: l_p_level
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_ALL l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (Class__m_getName_0 (jr_classOfObject l_this))) (jgetf_SEMICOLON (CommonSeps__s_getInstance_0))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name l_this)))
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0: func [l_this] [
    return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_this)
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0: func [l_this] [
    return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable l_this)
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0: func [l_this] [
    return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable l_this)
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ: func [l_this l_p_initialized /local l_l_initialized] [
    l_l_initialized: 0.0
    l_l_initialized: l_p_initialized
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized l_this l_l_initialized)
    return 0.0
    0.0
]
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0: func [l_this] [
    return (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a85e17dc4b2aa7b7" [65 118 97 105 108 97 98 108 101 32 76 105 115 116 32 111 102 32 65 110 105 109 97 116 105 111 110 115 58 32]
put jlsc "jls_6b489aa3cb1cbc56" [82 101 115 111 117 114 99 101 32 65 108 114 101 97 100 121 32 67 114 101 97 116 101 100 58 32]

