; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.media
; jclass ImageIOUtil extends Object
ImageIOUtil__sinit: 0.0
ImageIOUtil__clinit: func [] [
    if (not (ImageIOUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageIOUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageIOUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageIOUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageIOUtil__initFields l_this)
    0.0
]
ImageIOUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageIOUtil__clinit)
    l_this: (jnew jcid_ImageIOUtil jsize_ImageIOUtil)
    (ImageIOUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageIOUtil__s_read_1__pO: func [l_p_file /local l_l_file] [
    l_l_file: 0.0
    (ImageIOUtil__clinit)
    l_l_file: l_p_file
    return (ImageIO__s_read_1__hU (AbFileNativeUtil__s_get_1__hO l_l_file))
    return 0.0
    0.0
]
ImageIOUtil__s_write_3__pOSO: func [l_p_renderedImage l_p_name l_p_file /local l_l_renderedImage l_l_name l_l_file] [
    l_l_renderedImage: 0.0 l_l_name: 0.0 l_l_file: 0.0
    (ImageIOUtil__clinit)
    l_l_renderedImage: l_p_renderedImage
    l_l_name: l_p_name
    l_l_file: l_p_file
    return (ImageIO__s_write_3__hOSU l_l_renderedImage l_l_name (AbFileNativeUtil__s_get_1__hO l_l_file))
    return 0.0
    0.0
]

