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
; jpackage org.allbinary.game.resource
; jclass ResourceLoadingLevelFactory extends Object
; jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
ResourceLoadingLevelFactory__sinit: 0.0
ResourceLoadingLevelFactory__sv_instance: 0.0
ResourceLoadingLevelFactory__sget_instance: func [] [
    (ResourceLoadingLevelFactory__clinit)
    return ResourceLoadingLevelFactory__sv_instance
    0.0
]
ResourceLoadingLevelFactory__sset_instance: func [l_v] [
    (ResourceLoadingLevelFactory__clinit)
    ResourceLoadingLevelFactory__sv_instance: l_v
    return l_v
    0.0
]
ResourceLoadingLevelFactory__clinit: func [] [
    if (not (ResourceLoadingLevelFactory__sinit == 0.0)) [
        return 0.0
    ]
    ResourceLoadingLevelFactory__sinit: 1.0
    (Object__clinit)
    ResourceLoadingLevelFactory__sv_instance: (ResourceLoadingLevelFactory__new_0)
    return 0.0
    0.0
]
ResourceLoadingLevelFactory__initFields: func [l_this] [
    (ResourceLoadingLevelFactory__uset_LOAD_EARLY l_this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_ccbf4ec740fc4df8")) (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceLoadingLevelFactory__uset_LOAD_TOUCH l_this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_ba970c1b06c7b7cc")) (ji ((Integer__sget_MAX_VALUE) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceLoadingLevelFactory__uset_LOAD_GAME l_this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_9581069e571f2eb1")) (ji ((Integer__sget_MAX_VALUE) - 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceLoadingLevelFactory__uset_LEVEL l_this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_4744d174badb9d9e")) (ji ((Integer__sget_MAX_VALUE) - 99.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceLoadingLevelFactory__uset_MAX_LEVEL l_this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_87baa64b94ef3a10")) (ji ((Integer__sget_MAX_VALUE) - 100.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceLoadingLevelFactory__uset_LOAD_ALL l_this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_f79ae13fb6127ed6")) (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY l_this (jr_arrayOfL (reduce [(ResourceLoadingLevelFactory__uget_LOAD_ALL l_this) (ResourceLoadingLevelFactory__uget_MAX_LEVEL l_this) (ResourceLoadingLevelFactory__uget_LEVEL l_this) (ResourceLoadingLevelFactory__uget_LOAD_GAME l_this) (ResourceLoadingLevelFactory__uget_LOAD_TOUCH l_this) (ResourceLoadingLevelFactory__uget_LOAD_EARLY l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResourceLoadingLevelFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ResourceLoadingLevelFactory__initFields l_this)
    0.0
]
ResourceLoadingLevelFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ResourceLoadingLevelFactory__clinit)
    l_this: (jnew jcid_ResourceLoadingLevelFactory jsize_ResourceLoadingLevelFactory)
    (ResourceLoadingLevelFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResourceLoadingLevelFactory__s_getInstance_0: func [] [
    (ResourceLoadingLevelFactory__clinit)
    return (ResourceLoadingLevelFactory__sget_instance)
    return 0.0
    0.0
]
ResourceLoadingLevelFactory__m_getLevelString_1__pI: func [l_this l_p_level /local l_l_level l_l_index l_jfirst_N66737] [
    l_l_level: 0.0 l_l_index: 0.0 l_jfirst_N66737: 0.0
    l_l_level: l_p_level
    l_l_index: 0.0
    l_jfirst_N66737: 1.0
    forever [
        if (not (l_jfirst_N66737 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66737: 0.0
        if (not ((either (l_l_index < (jr_alen (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (l_l_level == (jm_getLevel_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY l_this) l_l_index))) [1.0] [0.0]) <> 0.0) [
            return (jm_getName_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY l_this) l_l_index))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_strOfLong l_l_level)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ccbf4ec740fc4df8" [76 111 97 100 32 69 97 114 108 121]
put jlsc "jls_ba970c1b06c7b7cc" [76 111 97 100 32 84 111 117 99 104]
put jlsc "jls_9581069e571f2eb1" [76 111 97 100 32 71 97 109 101]
put jlsc "jls_4744d174badb9d9e" [76 101 118 101 108]
put jlsc "jls_87baa64b94ef3a10" [77 97 120 32 76 101 118 101 108]
put jlsc "jls_f79ae13fb6127ed6" [76 111 97 100 32 65 108 108]

