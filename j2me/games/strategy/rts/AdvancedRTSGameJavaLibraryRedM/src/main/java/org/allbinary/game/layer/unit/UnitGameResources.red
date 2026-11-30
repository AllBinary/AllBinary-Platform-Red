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
; jclass UnitGameResources extends BasicGameResources
; jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
UnitGameResources__sinit: 0.0
UnitGameResources__sv_ICON: 0.0
UnitGameResources__sget_ICON: func [] [
    (UnitGameResources__clinit)
    return UnitGameResources__sv_ICON
    0.0
]
UnitGameResources__sset_ICON: func [l_v] [
    (UnitGameResources__clinit)
    UnitGameResources__sv_ICON: l_v
    return l_v
    0.0
]
UnitGameResources__sv_BUILD: 0.0
UnitGameResources__sget_BUILD: func [] [
    (UnitGameResources__clinit)
    return UnitGameResources__sv_BUILD
    0.0
]
UnitGameResources__sset_BUILD: func [l_v] [
    (UnitGameResources__clinit)
    UnitGameResources__sv_BUILD: l_v
    return l_v
    0.0
]
UnitGameResources__sv_DESTROY: 0.0
UnitGameResources__sget_DESTROY: func [] [
    (UnitGameResources__clinit)
    return UnitGameResources__sv_DESTROY
    0.0
]
UnitGameResources__sset_DESTROY: func [l_v] [
    (UnitGameResources__clinit)
    UnitGameResources__sv_DESTROY: l_v
    return l_v
    0.0
]
UnitGameResources__sv_ICON_BUILD: 0.0
UnitGameResources__sget_ICON_BUILD: func [] [
    (UnitGameResources__clinit)
    return UnitGameResources__sv_ICON_BUILD
    0.0
]
UnitGameResources__sset_ICON_BUILD: func [l_v] [
    (UnitGameResources__clinit)
    UnitGameResources__sv_ICON_BUILD: l_v
    return l_v
    0.0
]
UnitGameResources__clinit: func [] [
    if (not (UnitGameResources__sinit == 0.0)) [
        return 0.0
    ]
    UnitGameResources__sinit: 1.0
    (BasicGameResources__clinit)
    UnitGameResources__sv_ICON: (jr_str (jr_lit "jls_5a136bd33e774863"))
    UnitGameResources__sv_BUILD: (jr_str (jr_lit "jls_1fbbd7cc5533a549"))
    UnitGameResources__sv_DESTROY: (jr_str (jr_lit "jls_876be9b8a6191be5"))
    UnitGameResources__sv_ICON_BUILD: (jr_concat (jr_str (jr_lit "jls_5a136bd33e774863")) (UnitGameResources__sget_BUILD))
    return 0.0
    0.0
]
UnitGameResources__initFields: func [l_this] [
    (UnitGameResources__uset_NAME l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_RESOURCE_ICON_ANIMATION l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_RESOURCE_ICON_BUILD l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_RESOURCE_ICON l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_ICON_SIZE l_this (jr_str (jr_lit "jls_3ce1d70e1edaf1a8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitGameResources__init_0: func [l_this] [
    (BasicGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__initFields l_this)
    return 0.0
    0.0
]
UnitGameResources__new_0: func [/local l_this] [
    l_this: 0.0
    (UnitGameResources__clinit)
    l_this: (jnew jcid_UnitGameResources jsize_UnitGameResources)
    (UnitGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitGameResources__m_append_2__pSS: func [l_this l_p_ROOT l_p_sizeString /local l_l_ROOT l_l_sizeString l_l_string] [
    l_l_ROOT: 0.0 l_l_sizeString: 0.0 l_l_string: 0.0
    l_l_ROOT: l_p_ROOT
    l_l_sizeString: l_p_sizeString
    (BasicGameResources__m_append_2__hSS l_this l_l_ROOT l_l_sizeString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_string: (jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0.0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_ROOT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_DESTROY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_sizeString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_RESOURCE_DESTROY l_this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0.0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_ICON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_ROOT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_RESOURCE_ICON_ANIMATION l_this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0.0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_ROOT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_ICON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__uget_ICON_SIZE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_RESOURCE_ICON l_this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0.0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_ROOT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_ICON_BUILD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__uget_ICON_SIZE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameResources__uset_RESOURCE_ICON_BUILD l_this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitGameResources__m_getString_0: func [l_this] [
    either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
        return (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0)))
    ] [
        return (BasicGameResources__m_getString_0 l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5a136bd33e774863" [95 105 99 111 110]
put jlsc "jls_1fbbd7cc5533a549" [95 98 117 105 108 100]
put jlsc "jls_876be9b8a6191be5" [95 100 101 115 116 114 111 121]
put jlsc "jls_3ce1d70e1edaf1a8" [95 54 52 95 98 121 95 54 52 46 112 110 103]

