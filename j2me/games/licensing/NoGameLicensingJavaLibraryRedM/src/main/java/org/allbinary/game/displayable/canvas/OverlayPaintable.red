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
; jpackage org.allbinary.game.displayable.canvas
; jclass OverlayPaintable extends InitUpdatePaintable
; jfield OverlayPaintable logUtil
OverlayPaintable__sinit: 0.0
OverlayPaintable__clinit: func [] [
    if (not (OverlayPaintable__sinit == 0.0)) [
        return 0.0
    ]
    OverlayPaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    return 0.0
    0.0
]
OverlayPaintable__initFields: func [l_this] [
    (OverlayPaintable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OverlayPaintable__init_0: func [l_this] [
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OverlayPaintable__initFields l_this)
    return 0.0
    0.0
]
OverlayPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (OverlayPaintable__clinit)
    l_this: (jnew jcid_OverlayPaintable jsize_OverlayPaintable)
    (OverlayPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OverlayPaintable__m_update_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (OverlayPaintable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_UPDATE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OverlayPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

