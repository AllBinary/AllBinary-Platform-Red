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
; jpackage org.allbinary.math
; jclass LayerDistanceUtil extends Object
; jfield LayerDistanceUtil mathUtil
LayerDistanceUtil__sinit: 0.0
LayerDistanceUtil__sv_instance: 0.0
LayerDistanceUtil__sget_instance: func [] [
    (LayerDistanceUtil__clinit)
    return LayerDistanceUtil__sv_instance
    0.0
]
LayerDistanceUtil__sset_instance: func [l_v] [
    (LayerDistanceUtil__clinit)
    LayerDistanceUtil__sv_instance: l_v
    return l_v
    0.0
]
LayerDistanceUtil__clinit: func [] [
    if (not (LayerDistanceUtil__sinit == 0.0)) [
        return 0.0
    ]
    LayerDistanceUtil__sinit: 1.0
    (Object__clinit)
    LayerDistanceUtil__sv_instance: (LayerDistanceUtil__new_0)
    return 0.0
    0.0
]
LayerDistanceUtil__initFields: func [l_this] [
    (LayerDistanceUtil__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerDistanceUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerDistanceUtil__initFields l_this)
    0.0
]
LayerDistanceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerDistanceUtil__clinit)
    l_this: (jnew jcid_LayerDistanceUtil jsize_LayerDistanceUtil)
    (LayerDistanceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerDistanceUtil__s_getInstance_0: func [] [
    (LayerDistanceUtil__clinit)
    return (LayerDistanceUtil__sget_instance)
    return 0.0
    0.0
]
LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer: func [l_this l_p_layerInterface l_p_layerInterface2 /local l_l_layerInterface l_l_layerInterface2 l_l_dx l_l_dy] [
    l_l_layerInterface: 0.0 l_l_layerInterface2: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_layerInterface2: l_p_layerInterface2
    l_l_dx: (ji ((ji ((jm_getXP_0 l_l_layerInterface) + (jm_getHalfWidth_0 l_l_layerInterface))) - (ji ((jm_getXP_0 l_l_layerInterface2) + (jm_getHalfWidth_0 l_l_layerInterface2)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dy: (ji ((ji ((jm_getYP_0 l_l_layerInterface) + (jm_getHalfHeight_0 l_l_layerInterface))) - (ji ((jm_getYP_0 l_l_layerInterface2) + (jm_getHalfHeight_0 l_l_layerInterface2)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil l_this) (ji ((ji (jr_imul l_l_dx l_l_dx)) + (ji (jr_imul l_l_dy l_l_dy)))))
    return 0.0
    0.0
]
LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer: func [l_this l_p_layerInterface l_p_layerInterface2 /local l_l_layerInterface l_l_layerInterface2 l_l_dx l_l_dy l_l_dz] [
    l_l_layerInterface: 0.0 l_l_layerInterface2: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_dz: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_layerInterface2: l_p_layerInterface2
    l_l_dx: (ji ((ji ((jm_getXP_0 l_l_layerInterface) + (jm_getHalfWidth_0 l_l_layerInterface))) - (ji ((jm_getXP_0 l_l_layerInterface2) + (jm_getHalfWidth_0 l_l_layerInterface2)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dy: (ji ((ji ((jm_getYP_0 l_l_layerInterface) + (jm_getHalfHeight_0 l_l_layerInterface))) - (ji ((jm_getYP_0 l_l_layerInterface2) + (jm_getHalfHeight_0 l_l_layerInterface2)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dz: (ji ((ji ((jm_getZP_0 l_l_layerInterface) + (jm_getHalfDepth_0 l_l_layerInterface))) - (ji ((jm_getZP_0 l_l_layerInterface2) + (jm_getHalfDepth_0 l_l_layerInterface2)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil l_this) (ji ((ji ((ji (jr_imul l_l_dx l_l_dx)) + (ji (jr_imul l_l_dy l_l_dy)))) + (ji (jr_imul l_l_dz l_l_dz)))))
    return 0.0
    0.0
]
LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint: func [l_this l_p_layerInterface l_p_point /local l_l_layerInterface l_l_point l_l_dx l_l_dy] [
    l_l_layerInterface: 0.0 l_l_point: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_point: l_p_point
    l_l_dx: (ji ((jm_getXP_0 l_l_layerInterface) - (jm_getX_0 l_l_point)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dy: (ji ((jm_getYP_0 l_l_layerInterface) - (jm_getY_0 l_l_point)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_sqrt_1__hI (LayerDistanceUtil__uget_mathUtil l_this) (ji ((ji (jr_imul l_l_dx l_l_dx)) + (ji (jr_imul l_l_dy l_l_dy)))))
    return 0.0
    0.0
]

