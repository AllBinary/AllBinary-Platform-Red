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
; jpackage org.allbinary.image
; jclass ImageFactory extends Object
ImageFactory__sinit: 0.0
ImageFactory__sv_instance: 0.0
ImageFactory__sget_instance: func [] [
    (ImageFactory__clinit)
    return ImageFactory__sv_instance
    0.0
]
ImageFactory__sset_instance: func [l_v] [
    (ImageFactory__clinit)
    ImageFactory__sv_instance: l_v
    return l_v
    0.0
]
ImageFactory__clinit: func [] [
    if (not (ImageFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageFactory__sinit: 1.0
    (Object__clinit)
    ImageFactory__sv_instance: (ImageFactory__new_0)
    return 0.0
    0.0
]
ImageFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageFactory__initFields l_this)
    0.0
]
ImageFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageFactory__clinit)
    l_this: (jnew jcid_ImageFactory jsize_ImageFactory)
    (ImageFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageFactory__s_getInstance_0: func [] [
    (ImageFactory__clinit)
    return (ImageFactory__sget_instance)
    return 0.0
    0.0
]
ImageFactory__m_createImageUrl_1__pS: func [l_this l_p_url /local l_l_url] [
    l_l_url: 0.0
    l_l_url: l_p_url
    return (Image__s_createImage_1 l_l_url)
    return 0.0
    0.0
]
ImageFactory__m_createImage_3__pSII: func [l_this l_p_caller l_p_width l_p_height /local l_l_caller l_l_width l_l_height] [
    l_l_caller: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_caller: l_p_caller
    l_l_width: l_p_width
    l_l_height: l_p_height
    return (jm_createImageWH_2__hII (MIDPUtil__s_getInstance_0) l_l_width l_l_height)
    return 0.0
    0.0
]
ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream: func [l_this l_p_key l_p_inputStream /local l_l_key l_l_inputStream l_l_image] [
    l_l_key: 0.0 l_l_inputStream: 0.0 l_l_image: 0.0
    l_l_key: l_p_key
    l_l_inputStream: l_p_inputStream
    l_l_image: (jm_createImageFromInputStream_1__hO__xInputStream (MIDPUtil__s_getInstance_0) l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageFactory__m_createImageFromInputStream_1__pO__xInputStream: func [l_this l_p_inputStream /local l_l_inputStream] [
    l_l_inputStream: 0.0
    l_l_inputStream: l_p_inputStream
    return (jm_createImageFromInputStream_1__hO__xInputStream (MIDPUtil__s_getInstance_0) l_l_inputStream)
    return 0.0
    0.0
]

