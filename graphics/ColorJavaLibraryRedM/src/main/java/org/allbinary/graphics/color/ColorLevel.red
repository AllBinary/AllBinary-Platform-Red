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
; jpackage org.allbinary.graphics.color
; jclass ColorLevel extends Object
ColorLevel__sinit: 0.0
ColorLevel__sv_COLOR_MASK: 0.0
ColorLevel__sget_COLOR_MASK: func [] [
    (ColorLevel__clinit)
    return ColorLevel__sv_COLOR_MASK
    0.0
]
ColorLevel__sset_COLOR_MASK: func [l_v] [
    (ColorLevel__clinit)
    ColorLevel__sv_COLOR_MASK: l_v
    return l_v
    0.0
]
ColorLevel__sv_MIN: 0.0
ColorLevel__sget_MIN: func [] [
    (ColorLevel__clinit)
    return ColorLevel__sv_MIN
    0.0
]
ColorLevel__sset_MIN: func [l_v] [
    (ColorLevel__clinit)
    ColorLevel__sv_MIN: l_v
    return l_v
    0.0
]
ColorLevel__sv_AVG: 0.0
ColorLevel__sget_AVG: func [] [
    (ColorLevel__clinit)
    return ColorLevel__sv_AVG
    0.0
]
ColorLevel__sset_AVG: func [l_v] [
    (ColorLevel__clinit)
    ColorLevel__sv_AVG: l_v
    return l_v
    0.0
]
ColorLevel__sv_LIGHT: 0.0
ColorLevel__sget_LIGHT: func [] [
    (ColorLevel__clinit)
    return ColorLevel__sv_LIGHT
    0.0
]
ColorLevel__sset_LIGHT: func [l_v] [
    (ColorLevel__clinit)
    ColorLevel__sv_LIGHT: l_v
    return l_v
    0.0
]
ColorLevel__sv_HIGH: 0.0
ColorLevel__sget_HIGH: func [] [
    (ColorLevel__clinit)
    return ColorLevel__sv_HIGH
    0.0
]
ColorLevel__sset_HIGH: func [l_v] [
    (ColorLevel__clinit)
    ColorLevel__sv_HIGH: l_v
    return l_v
    0.0
]
ColorLevel__clinit: func [] [
    if (not (ColorLevel__sinit == 0.0)) [
        return 0.0
    ]
    ColorLevel__sinit: 1.0
    (Object__clinit)
    ColorLevel__sv_COLOR_MASK: 16777215.0
    ColorLevel__sv_MIN: 68.0
    ColorLevel__sv_AVG: 119.0
    ColorLevel__sv_LIGHT: 170.0
    ColorLevel__sv_HIGH: 238.0
    return 0.0
    0.0
]
ColorLevel__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorLevel__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorLevel__initFields l_this)
    return 0.0
    0.0
]
ColorLevel__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorLevel__clinit)
    l_this: (jnew jcid_ColorLevel jsize_ColorLevel)
    (ColorLevel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

