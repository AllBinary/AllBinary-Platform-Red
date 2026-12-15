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
; jpackage org.allbinary.layer
; jclass Layer extends Object
; jfield Layer logUtil x y z width height visible
Layer__sinit: 0.0
Layer__sv_ID: 0.0
Layer__sget_ID: func [] [
    (Layer__clinit)
    return Layer__sv_ID
    0.0
]
Layer__sset_ID: func [l_v] [
    (Layer__clinit)
    Layer__sv_ID: l_v
    return l_v
    0.0
]
Layer__clinit: func [] [
    if (not (Layer__sinit == 0.0)) [
        return 0.0
    ]
    Layer__sinit: 1.0
    (Object__clinit)
    Layer__sv_ID: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0)
    return 0.0
    0.0
]
Layer__initFields: func [l_this] [
    (Layer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Layer__uset_z l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Layer__uset_visible l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Layer__init_2: func [l_this l_p_width l_p_height /local l_l_width l_l_height] [
    l_l_width: 0.0 l_l_height: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Layer__initFields l_this)
    (jm_setLayerWidth_1__hI l_this l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerHeight_1__hI l_this l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Layer__new_2: func [l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (Layer__clinit)
    l_this: (jnew jcid_Layer jsize_Layer)
    (Layer__init_2 l_this l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Layer__m_setPosition_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (Layer__uset_x l_this l_l_x)
    (Layer__uset_y l_this l_l_y)
    (Layer__uset_z l_this l_l_z)
    return 0.0
    0.0
]
Layer__m_moveDXY_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (Layer__uset_x l_this (ji ((Layer__uget_x l_this) + l_l_dx)))
    (Layer__uset_y l_this (ji ((Layer__uget_y l_this) + l_l_dy)))
    return 0.0
    0.0
]
Layer__m_moveDXYZ_3__pIII: func [l_this l_p_dx l_p_dy l_p_dz /local l_l_dx l_l_dy l_l_dz] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_dz: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_dz: l_p_dz
    (Layer__uset_x l_this (ji ((Layer__uget_x l_this) + l_l_dx)))
    (Layer__uset_y l_this (ji ((Layer__uget_y l_this) + l_l_dy)))
    (Layer__uset_z l_this (ji ((Layer__uget_z l_this) + l_l_dz)))
    return 0.0
    0.0
]
Layer__m_getXP_0: func [l_this] [
    return (Layer__uget_x l_this)
    return 0.0
    0.0
]
Layer__m_getYP_0: func [l_this] [
    return (Layer__uget_y l_this)
    return 0.0
    0.0
]
Layer__m_getZP_0: func [l_this] [
    return (Layer__uget_z l_this)
    return 0.0
    0.0
]
Layer__m_getWidth_0: func [l_this] [
    return (Layer__uget_width l_this)
    return 0.0
    0.0
]
Layer__m_getHeight_0: func [l_this] [
    return (Layer__uget_height l_this)
    return 0.0
    0.0
]
Layer__m_getDepth_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Layer__m_setVisible_1__pZ: func [l_this l_p_visible /local l_l_visible] [
    l_l_visible: 0.0
    l_l_visible: l_p_visible
    (Layer__uset_visible l_this l_l_visible)
    return 0.0
    0.0
]
Layer__m_isVisible_0: func [l_this] [
    return (Layer__uget_visible l_this)
    return 0.0
    0.0
]
Layer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_commonStrings l_l_canvasStrings] [
    l_l_graphics: 0.0 l_l_commonStrings: 0.0 l_l_canvasStrings: 0.0
    l_l_graphics: l_p_graphics
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvasStrings: (CanvasStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (Layer__uget_logUtil l_this) (jgetf_NOT_IMPLEMENTED l_l_commonStrings) l_this (jgetf_PAINT l_l_canvasStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Layer__m_setLayerWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    if ((either (l_l_width < 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (IllegalArgumentException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Layer__uset_width l_this l_l_width)
    return 0.0
    0.0
]
Layer__m_setLayerHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    if ((either (l_l_height < 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (IllegalArgumentException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Layer__uset_height l_this l_l_height)
    return 0.0
    0.0
]
Layer__m_toStringAppend_1__pO__xStringMaker: func [l_this l_p_stringBuffer /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    return 0.0
    0.0
]

