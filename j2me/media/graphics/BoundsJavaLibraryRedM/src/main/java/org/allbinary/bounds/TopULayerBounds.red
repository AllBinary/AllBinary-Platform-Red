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
; jpackage org.allbinary.bounds
; jclass TopULayerBounds extends LayerBounds
TopULayerBounds__sinit: 0.0
TopULayerBounds__clinit: func [] [
    if (not (TopULayerBounds__sinit == 0.0)) [
        return 0.0
    ]
    TopULayerBounds__sinit: 1.0
    (LayerBounds__clinit)
    return 0.0
    0.0
]
TopULayerBounds__initFields: func [l_this] [
    return 0.0
    0.0
]
TopULayerBounds__init_1: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (LayerBounds__init_1 l_this l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TopULayerBounds__initFields l_this)
    return 0.0
    0.0
]
TopULayerBounds__new_1: func [l_p_rectangle /local l_this] [
    l_this: 0.0
    (TopULayerBounds__clinit)
    l_this: (jnew jcid_TopULayerBounds jsize_TopULayerBounds)
    (TopULayerBounds__init_1 l_this l_p_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface: func [l_this l_p_boundsVisitorInterface /local l_l_boundsVisitorInterface] [
    l_l_boundsVisitorInterface: 0.0
    l_l_boundsVisitorInterface: l_p_boundsVisitorInterface
    if ((either ((jm_getX_0 l_l_boundsVisitorInterface) > (jm_getMaxX_0 (TopULayerBounds__uget_rectangle l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_maxX_0 l_l_boundsVisitorInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getX_0 l_l_boundsVisitorInterface) < (jm_getX_0 (jm_getPoint_0 (TopULayerBounds__uget_rectangle l_this)))) [1.0] [0.0]) <> 0.0) [
        (jm_minX_0 l_l_boundsVisitorInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getY_0 l_l_boundsVisitorInterface) < (jm_getY_0 (jm_getPoint_0 (TopULayerBounds__uget_rectangle l_this)))) [1.0] [0.0]) <> 0.0) [
        (jm_minY_0 l_l_boundsVisitorInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

