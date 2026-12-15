;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.media.audio
; jclass NullClip extends Object implements Clip
NullClip__sinit: 0.0
NullClip__sv_NULL_CONTROL: 0.0
NullClip__sget_NULL_CONTROL: func [] [
    (NullClip__clinit)
    return NullClip__sv_NULL_CONTROL
    0.0
]
NullClip__sset_NULL_CONTROL: func [l_v] [
    (NullClip__clinit)
    NullClip__sv_NULL_CONTROL: l_v
    return l_v
    0.0
]
NullClip__clinit: func [] [
    if (not (NullClip__sinit == 0.0)) [
        return 0.0
    ]
    NullClip__sinit: 1.0
    (Object__clinit)
    NullClip__sv_NULL_CONTROL: (NullJ2SEControl__new_1 (jgetf_MUTE (BooleanControl__sget_Type)))
    return 0.0
    0.0
]
NullClip__initFields: func [l_this] [
    return 0.0
    0.0
]
NullClip__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullClip__initFields l_this)
    0.0
]
NullClip__new_0: func [/local l_this] [
    l_this: 0.0
    (NullClip__clinit)
    l_this: (jnew jcid_NullClip jsize_NullClip)
    (NullClip__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int: func [l_this l_p_format l_p_data l_p_offset l_p_bufferSize /local l_l_format l_l_data l_l_offset l_l_bufferSize] [
    l_l_format: 0.0 l_l_data: 0.0 l_l_offset: 0.0 l_l_bufferSize: 0.0
    l_l_format: l_p_format
    l_l_data: l_p_data
    l_l_offset: l_p_offset
    l_l_bufferSize: l_p_bufferSize
    return 0.0
    0.0
]
NullClip__m_open_1__pO__xAudioInputStream: func [l_this l_p_stream /local l_l_stream] [
    l_l_stream: 0.0
    l_l_stream: l_p_stream
    return 0.0
    0.0
]
NullClip__m_getFrameLength_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getMicrosecondLength_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_setFramePosition_1__pI: func [l_this l_p_frames /local l_l_frames] [
    l_l_frames: 0.0
    l_l_frames: l_p_frames
    return 0.0
    0.0
]
NullClip__m_setMicrosecondPosition_1__pL: func [l_this l_p_microseconds /local l_l_microseconds] [
    l_l_microseconds: 0.0
    l_l_microseconds: l_p_microseconds
    return 0.0
    0.0
]
NullClip__m_setLoopPoints_2__pII: func [l_this l_p_start l_p_end /local l_l_start l_l_end] [
    l_l_start: 0.0 l_l_end: 0.0
    l_l_start: l_p_start
    l_l_end: l_p_end
    return 0.0
    0.0
]
NullClip__m_loop_1__pI: func [l_this l_p_count /local l_l_count] [
    l_l_count: 0.0
    l_l_count: l_p_count
    return 0.0
    0.0
]
NullClip__m_drain_0: func [l_this] [
    return 0.0
    0.0
]
NullClip__m_flush_0: func [l_this] [
    return 0.0
    0.0
]
NullClip__m_start_0: func [l_this] [
    return 0.0
    0.0
]
NullClip__m_stop_0: func [l_this] [
    return 0.0
    0.0
]
NullClip__m_isRunning_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_isActive_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getFormat_0: func [l_this] [
    return (NullAudioFormat__sget_NULL_AUDIO_FORMAT)
    return 0.0
    0.0
]
NullClip__m_getBufferSize_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_available_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getFramePosition_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getLongFramePosition_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getMicrosecondPosition_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getLevel_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getLineInfo_0: func [l_this] [
    return (Info__new_2 (jr_classOfObject l_this) (NullAudioFormat__sget_NULL_AUDIO_FORMAT))
    return 0.0
    0.0
]
NullClip__m_open_0: func [l_this] [
    return 0.0
    0.0
]
NullClip__m_close_0: func [l_this] [
    return 0.0
    0.0
]
NullClip__m_isOpen_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getControls_0: func [l_this] [
    return (jr_newArray 0.0)
    return 0.0
    0.0
]
NullClip__m_isControlSupported_1__pO__xType: func [l_this l_p_control /local l_l_control] [
    l_l_control: 0.0
    l_l_control: l_p_control
    return 0.0
    return 0.0
    0.0
]
NullClip__m_getControl_1__pO__xType: func [l_this l_p_control /local l_l_control] [
    l_l_control: 0.0
    l_l_control: l_p_control
    return (NullClip__sget_NULL_CONTROL)
    return 0.0
    0.0
]
NullClip__m_addLineListener_1__pO__xLineListener: func [l_this l_p_listener /local l_l_listener] [
    l_l_listener: 0.0
    l_l_listener: l_p_listener
    return 0.0
    0.0
]
NullClip__m_removeLineListener_1__pO__xLineListener: func [l_this l_p_listener /local l_l_listener] [
    l_l_listener: 0.0
    l_l_listener: l_p_listener
    return 0.0
    0.0
]

