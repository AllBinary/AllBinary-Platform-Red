;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass RTSLayerInfoPaintable extends InitUpdatePaintable
; jfield RTSLayerInfoPaintable initUpdatePaintable
RTSLayerInfoPaintable__sinit: 0.0
RTSLayerInfoPaintable__clinit: func [] [
    if (not (RTSLayerInfoPaintable__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerInfoPaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    return 0.0
    0.0
]
RTSLayerInfoPaintable__initFields: func [l_this] [
    (RTSLayerInfoPaintable__uset_initUpdatePaintable l_this (NullInitUpdatePaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerInfoPaintable__init_0: func [l_this] [
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerInfoPaintable__initFields l_this)
    return 0.0
    0.0
]
RTSLayerInfoPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSLayerInfoPaintable__clinit)
    l_this: (jnew jcid_RTSLayerInfoPaintable jsize_RTSLayerInfoPaintable)
    (RTSLayerInfoPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerInfoPaintable__m_update_0: func [l_this] [
    (jm_update_0 (RTSLayerInfoPaintable__uget_initUpdatePaintable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerInfoPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (RTSLayerInfoPaintable__uget_initUpdatePaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable: func [l_this l_p_hudPaintable /local l_l_hudPaintable] [
    l_l_hudPaintable: 0.0
    l_l_hudPaintable: l_p_hudPaintable
    (RTSLayerInfoPaintable__uset_initUpdatePaintable l_this l_l_hudPaintable)
    return 0.0
    0.0
]
RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable: func [l_this l_p_hudPaintable /local l_l_hudPaintable] [
    l_l_hudPaintable: 0.0
    l_l_hudPaintable: l_p_hudPaintable
    (jm_updateSelectionInfo_0 l_l_hudPaintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerInfoPaintable__uset_initUpdatePaintable l_this l_l_hudPaintable)
    return 0.0
    0.0
]

