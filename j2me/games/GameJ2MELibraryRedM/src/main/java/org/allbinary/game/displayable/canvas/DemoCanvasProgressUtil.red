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
; jclass DemoCanvasProgressUtil extends Object
DemoCanvasProgressUtil__sinit: 0.0
DemoCanvasProgressUtil__clinit: func [] [
    if (not (DemoCanvasProgressUtil__sinit == 0.0)) [
        return 0.0
    ]
    DemoCanvasProgressUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DemoCanvasProgressUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
DemoCanvasProgressUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DemoCanvasProgressUtil__initFields l_this)
    0.0
]
DemoCanvasProgressUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (DemoCanvasProgressUtil__clinit)
    l_this: (jnew jcid_DemoCanvasProgressUtil jsize_DemoCanvasProgressUtil)
    (DemoCanvasProgressUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoCanvasProgressUtil__s_showProgress_1__pO: func [l_p_demoCanvas /local l_l_demoCanvas] [
    l_l_demoCanvas: 0.0
    (DemoCanvasProgressUtil__clinit)
    l_l_demoCanvas: l_p_demoCanvas
    (DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean l_l_demoCanvas 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ: func [l_p_demoCanvas l_p_background /local l_l_demoCanvas l_l_background l_l_progressCanvas l_l_paintableArray] [
    l_l_demoCanvas: 0.0 l_l_background: 0.0 l_l_progressCanvas: 0.0 l_l_paintableArray: 0.0
    (DemoCanvasProgressUtil__clinit)
    l_l_demoCanvas: l_p_demoCanvas
    l_l_background: l_p_background
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_startBackground_1__hZ l_l_progressCanvas l_l_background)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_paintableArray: (jr_newArray 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_paintableArray 0.0 l_l_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_paintableArray 1.0 (jm_getDefaultPaintableInterface_0 l_l_demoCanvas))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDefaultPaintableInterface_1__hO__xPaintableComposite l_l_demoCanvas (PaintableComposite__new_1 l_l_paintableArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPaintableInterface_1__hU__xPaintable l_l_demoCanvas (jm_getDefaultPaintableInterface_0 l_l_demoCanvas))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

