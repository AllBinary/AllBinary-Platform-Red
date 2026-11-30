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
; jclass ProgressRunnable extends ARunnable
; jfield ProgressRunnable midletActivity progressCanvas
ProgressRunnable__sinit: 0.0
ProgressRunnable__clinit: func [] [
    if (not (ProgressRunnable__sinit == 0.0)) [
        return 0.0
    ]
    ProgressRunnable__sinit: 1.0
    (ARunnable__clinit)
    return 0.0
    0.0
]
ProgressRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
ProgressRunnable__init_2: func [l_this l_p_midletActivity l_p_progressCanvas /local l_l_midletActivity l_l_progressCanvas l_l_midletActivity2] [
    l_l_midletActivity: 0.0 l_l_progressCanvas: 0.0 l_l_midletActivity2: 0.0
    l_l_midletActivity: l_p_midletActivity
    l_l_progressCanvas: l_p_progressCanvas
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressRunnable__initFields l_this)
    l_l_midletActivity2: l_l_midletActivity
    (ProgressRunnable__uset_midletActivity l_this l_l_midletActivity2)
    (ProgressRunnable__uset_progressCanvas l_this l_l_progressCanvas)
    return 0.0
    0.0
]
ProgressRunnable__new_2: func [l_p_midletActivity l_p_progressCanvas /local l_this] [
    l_this: 0.0
    (ProgressRunnable__clinit)
    l_this: (jnew jcid_ProgressRunnable jsize_ProgressRunnable)
    (ProgressRunnable__init_2 l_this l_p_midletActivity l_p_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProgressRunnable__m_run_0: func [l_this] [
    return 0.0
    0.0
]

