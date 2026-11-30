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
; jpackage org.allbinary.canvas
; jclass RunnableCanvasRefreshHelper extends Processor
; jfield RunnableCanvasRefreshHelper runnableCanvas
RunnableCanvasRefreshHelper__sinit: 0.0
RunnableCanvasRefreshHelper__clinit: func [] [
    if (not (RunnableCanvasRefreshHelper__sinit == 0.0)) [
        return 0.0
    ]
    RunnableCanvasRefreshHelper__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
RunnableCanvasRefreshHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
RunnableCanvasRefreshHelper__init_1: func [l_this l_p_runnableCanvas /local l_l_runnableCanvas] [
    l_l_runnableCanvas: 0.0
    l_l_runnableCanvas: l_p_runnableCanvas
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvasRefreshHelper__initFields l_this)
    (RunnableCanvasRefreshHelper__uset_runnableCanvas l_this l_l_runnableCanvas)
    return 0.0
    0.0
]
RunnableCanvasRefreshHelper__new_1: func [l_p_runnableCanvas /local l_this] [
    l_this: 0.0
    (RunnableCanvasRefreshHelper__clinit)
    l_this: (jnew jcid_RunnableCanvasRefreshHelper jsize_RunnableCanvasRefreshHelper)
    (RunnableCanvasRefreshHelper__init_1 l_this l_p_runnableCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RunnableCanvasRefreshHelper__m_process_0: func [l_this] [
    (jm_repaint_0 (RunnableCanvasRefreshHelper__uget_runnableCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

