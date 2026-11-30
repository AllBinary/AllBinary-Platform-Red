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
; jpackage org.allbinary.input.media.image.capture
; jclass ProcessingFrameIndexFactory extends Object
ProcessingFrameIndexFactory__sinit: 0.0
ProcessingFrameIndexFactory__sv_currentFrame: 0.0
ProcessingFrameIndexFactory__sget_currentFrame: func [] [
    (ProcessingFrameIndexFactory__clinit)
    return ProcessingFrameIndexFactory__sv_currentFrame
    0.0
]
ProcessingFrameIndexFactory__sset_currentFrame: func [l_v] [
    (ProcessingFrameIndexFactory__clinit)
    ProcessingFrameIndexFactory__sv_currentFrame: l_v
    return l_v
    0.0
]
ProcessingFrameIndexFactory__clinit: func [] [
    if (not (ProcessingFrameIndexFactory__sinit == 0.0)) [
        return 0.0
    ]
    ProcessingFrameIndexFactory__sinit: 1.0
    (Object__clinit)
    ProcessingFrameIndexFactory__sv_currentFrame: 0.0
    return 0.0
    0.0
]
ProcessingFrameIndexFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ProcessingFrameIndexFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProcessingFrameIndexFactory__initFields l_this)
    return 0.0
    0.0
]
ProcessingFrameIndexFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ProcessingFrameIndexFactory__clinit)
    l_this: (jnew jcid_ProcessingFrameIndexFactory jsize_ProcessingFrameIndexFactory)
    (ProcessingFrameIndexFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProcessingFrameIndexFactory__s_next_0: func [] [
    (ProcessingFrameIndexFactory__clinit)
    return (jlsub (ProcessingFrameIndexFactory__sset_currentFrame (jladd (ProcessingFrameIndexFactory__sget_currentFrame) 1.0)) 1.0)
    return 0.0
    0.0
]

