; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.media
; jclass MediaIOUtil extends Object
MediaIOUtil__sinit: 0.0
MediaIOUtil__sv_instance: 0.0
MediaIOUtil__sget_instance: func [] [
    (MediaIOUtil__clinit)
    return MediaIOUtil__sv_instance
    0.0
]
MediaIOUtil__sset_instance: func [l_v] [
    (MediaIOUtil__clinit)
    MediaIOUtil__sv_instance: l_v
    return l_v
    0.0
]
MediaIOUtil__clinit: func [] [
    if (not (MediaIOUtil__sinit == 0.0)) [
        return 0.0
    ]
    MediaIOUtil__sinit: 1.0
    (Object__clinit)
    MediaIOUtil__sv_instance: (MediaIOUtil__new_0)
    return 0.0
    0.0
]
MediaIOUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
MediaIOUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MediaIOUtil__initFields l_this)
    0.0
]
MediaIOUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MediaIOUtil__clinit)
    l_this: (jnew jcid_MediaIOUtil jsize_MediaIOUtil)
    (MediaIOUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MediaIOUtil__s_getInstance_0: func [] [
    (MediaIOUtil__clinit)
    return (MediaIOUtil__sget_instance)
    return 0.0
    0.0
]
MediaIOUtil__m_getReaderFormatNames_0: func [l_this] [
    return (ImageIO__s_getReaderFormatNames_0)
    return 0.0
    0.0
]
MediaIOUtil__m_getWriterFormatNames_0: func [l_this] [
    return (ImageIO__s_getWriterFormatNames_0)
    return 0.0
    0.0
]

