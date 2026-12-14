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
; jpackage org.allbinary.game.paint
; jclass ColorFillPaintableFactory extends Object
ColorFillPaintableFactory__sinit: 0.0
ColorFillPaintableFactory__sv_instance: 0.0
ColorFillPaintableFactory__sget_instance: func [] [
    (ColorFillPaintableFactory__clinit)
    return ColorFillPaintableFactory__sv_instance
    0.0
]
ColorFillPaintableFactory__sset_instance: func [l_v] [
    (ColorFillPaintableFactory__clinit)
    ColorFillPaintableFactory__sv_instance: l_v
    return l_v
    0.0
]
ColorFillPaintableFactory__clinit: func [] [
    if (not (ColorFillPaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    ColorFillPaintableFactory__sinit: 1.0
    (Object__clinit)
    ColorFillPaintableFactory__sv_instance: (ColorFillPaintableFactory__new_0)
    return 0.0
    0.0
]
ColorFillPaintableFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorFillPaintableFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ColorFillPaintableFactory__initFields l_this)
    0.0
]
ColorFillPaintableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorFillPaintableFactory__clinit)
    l_this: (jnew jcid_ColorFillPaintableFactory jsize_ColorFillPaintableFactory)
    (ColorFillPaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorFillPaintableFactory__s_getInstance_0: func [] [
    (ColorFillPaintableFactory__clinit)
    return (ColorFillPaintableFactory__sget_instance)
    return 0.0
    0.0
]
ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean: func [l_this l_p_basicColor l_p_forThreedCanvas /local l_l_basicColor l_l_forThreedCanvas l_l_operatingSystem] [
    l_l_basicColor: 0.0 l_l_forThreedCanvas: 0.0 l_l_operatingSystem: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_forThreedCanvas: l_p_forThreedCanvas
    l_l_operatingSystem: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isOverScan_0 l_l_operatingSystem) <> 0.0) [
        return (OverScanColorFillPaintable__new_1 l_l_basicColor)
    ] [
        return (ColorFillPaintable__new_1 l_l_basicColor)
    ]
    return 0.0
    0.0
]

