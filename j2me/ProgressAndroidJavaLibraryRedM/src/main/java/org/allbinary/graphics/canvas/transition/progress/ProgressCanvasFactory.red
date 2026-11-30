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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass ProgressCanvasFactory extends Object
ProgressCanvasFactory__sinit: 0.0
ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN: 0.0
ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN: func [] [
    (ProgressCanvasFactory__clinit)
    return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
    0.0
]
ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN: func [l_v] [
    (ProgressCanvasFactory__clinit)
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN: l_v
    return l_v
    0.0
]
ProgressCanvasFactory__clinit: func [] [
    if (not (ProgressCanvasFactory__sinit == 0.0)) [
        return 0.0
    ]
    ProgressCanvasFactory__sinit: 1.0
    (Object__clinit)
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
ProgressCanvasFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ProgressCanvasFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ProgressCanvasFactory__initFields l_this)
    0.0
]
ProgressCanvasFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ProgressCanvasFactory__clinit)
    l_this: (jnew jcid_ProgressCanvasFactory jsize_ProgressCanvasFactory)
    (ProgressCanvasFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProgressCanvasFactory__s_getInstance_0: func [] [
    (ProgressCanvasFactory__clinit)
    if ((either ((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (AndroidBasicTitleProgressBar__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN)
    return 0.0
    0.0
]
ProgressCanvasFactory__s_getLazyInstance_0: func [] [
    (ProgressCanvasFactory__clinit)
    return (NullPaintable__s_getInstance_0)
    return 0.0
    0.0
]

