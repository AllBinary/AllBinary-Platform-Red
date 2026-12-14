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
; jpackage org.allbinary.media.graphics.geography.map
; jclass ColorFromEventUtil extends Object
; jfield ColorFromEventUtil YELLOW COLOR_INT
ColorFromEventUtil__sinit: 0.0
ColorFromEventUtil__sv_instance: 0.0
ColorFromEventUtil__sget_instance: func [] [
    (ColorFromEventUtil__clinit)
    return ColorFromEventUtil__sv_instance
    0.0
]
ColorFromEventUtil__sset_instance: func [l_v] [
    (ColorFromEventUtil__clinit)
    ColorFromEventUtil__sv_instance: l_v
    return l_v
    0.0
]
ColorFromEventUtil__clinit: func [] [
    if (not (ColorFromEventUtil__sinit == 0.0)) [
        return 0.0
    ]
    ColorFromEventUtil__sinit: 1.0
    (Object__clinit)
    ColorFromEventUtil__sv_instance: (ColorFromEventUtil__new_0)
    return 0.0
    0.0
]
ColorFromEventUtil__initFields: func [l_this] [
    (ColorFromEventUtil__uset_YELLOW l_this (jgetf_YELLOW (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorFromEventUtil__uset_COLOR_INT l_this (jm_intValue_0 (ColorFromEventUtil__uget_YELLOW l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorFromEventUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ColorFromEventUtil__initFields l_this)
    0.0
]
ColorFromEventUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorFromEventUtil__clinit)
    l_this: (jnew jcid_ColorFromEventUtil jsize_ColorFromEventUtil)
    (ColorFromEventUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorFromEventUtil__s_getInstance_0: func [] [
    (ColorFromEventUtil__clinit)
    return (ColorFromEventUtil__sget_instance)
    return 0.0
    0.0
]
ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas: func [l_this l_p_gameCanvasInterface /local l_l_gameCanvasInterface l_l_color l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_foregroundBasicColor] [
    l_l_gameCanvasInterface: 0.0 l_l_color: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_gameCanvasInterface: l_p_gameCanvasInterface
    l_l_color: (ColorFromEventUtil__uget_YELLOW l_this)
    l_l_geographicMapCompositeInterface: (jm_getLayerManager_0 l_l_gameCanvasInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_geographicMapInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_foregroundBasicColor: (jm_getForegroundBasicColor_0 l_l_geographicMapInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_color: l_l_foregroundBasicColor
    ]
    return l_l_color
    return 0.0
    0.0
]

