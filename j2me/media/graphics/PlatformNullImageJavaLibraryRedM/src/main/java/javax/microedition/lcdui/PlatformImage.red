;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage javax.microedition.lcdui
; jclass PlatformImage extends Object
PlatformImage__sinit: 0.0
PlatformImage__clinit: func [] [
    if (not (PlatformImage__sinit == 0.0)) [
        return 0.0
    ]
    PlatformImage__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PlatformImage__initFields: func [l_this] [
    return 0.0
    0.0
]
PlatformImage__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformImage__initFields l_this)
    0.0
]
PlatformImage__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformImage__clinit)
    l_this: (jnew jcid_PlatformImage jsize_PlatformImage)
    (PlatformImage__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformImage__m_getImage_1__pO__xAny: func [l_this l_p_graphicsSurface2 /local l_l_graphicsSurface2] [
    l_l_graphicsSurface2: 0.0
    l_l_graphicsSurface2: l_p_graphicsSurface2
    return (NullImage__sget_NULL_IMAGE)
    return 0.0
    0.0
]
PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int: func [l_this l_p_graphicsSurface2 l_p_width /local l_l_graphicsSurface2 l_l_width] [
    l_l_graphicsSurface2: 0.0 l_l_width: 0.0
    l_l_graphicsSurface2: l_p_graphicsSurface2
    l_l_width: l_p_width
    return l_l_width
    return 0.0
    0.0
]
PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int: func [l_this l_p_graphicsSurface2 l_p_height /local l_l_graphicsSurface2 l_l_height] [
    l_l_graphicsSurface2: 0.0 l_l_height: 0.0
    l_l_graphicsSurface2: l_p_graphicsSurface2
    l_l_height: l_p_height
    return l_l_height
    return 0.0
    0.0
]
PlatformImage__m_getWidth_2__pOI__xImage_int: func [l_this l_p_image l_p_width /local l_l_image l_l_width] [
    l_l_image: 0.0 l_l_width: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    return l_l_width
    return 0.0
    0.0
]
PlatformImage__m_getHeight_2__pOI__xImage_int: func [l_this l_p_image l_p_height /local l_l_image l_l_height] [
    l_l_image: 0.0 l_l_height: 0.0
    l_l_image: l_p_image
    l_l_height: l_p_height
    return l_l_height
    return 0.0
    0.0
]
PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image: func [l_this l_p_graphicsSurface l_p_width l_p_height l_p_image /local l_l_graphicsSurface l_l_width l_l_height l_l_image] [
    l_l_graphicsSurface: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_image: 0.0
    l_l_graphicsSurface: l_p_graphicsSurface
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_image: l_p_image
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any: func [l_this l_p_image l_p_x l_p_y l_p_anchor l_p_g2 l_p_g /local l_l_image l_l_x l_l_y l_l_anchor l_l_g2 l_l_g] [
    l_l_image: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_anchor: 0.0 l_l_g2: 0.0 l_l_g: 0.0
    l_l_image: l_p_image
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_anchor: l_p_anchor
    l_l_g2: l_p_g2
    l_l_g: l_p_g
    return 0.0
    0.0
]
PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics: func [l_this l_p_image l_p_x_src l_p_y_src l_p_width l_p_height l_p_transform l_p_x_dst l_p_y_dst l_p_anchor l_p_g /local l_l_image l_l_x_src l_l_y_src l_l_width l_l_height l_l_transform l_l_x_dst l_l_y_dst l_l_anchor l_l_g] [
    l_l_image: 0.0 l_l_x_src: 0.0 l_l_y_src: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_transform: 0.0 l_l_x_dst: 0.0 l_l_y_dst: 0.0 l_l_anchor: 0.0 l_l_g: 0.0
    l_l_image: l_p_image
    l_l_x_src: l_p_x_src
    l_l_y_src: l_p_y_src
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_transform: l_p_transform
    l_l_x_dst: l_p_x_dst
    l_l_y_dst: l_p_y_dst
    l_l_anchor: l_p_anchor
    l_l_g: l_p_g
    return 0.0
    0.0
]
PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image: func [l_this l_p_argb l_p_offset l_p_scanlength l_p_x l_p_y l_p_width l_p_height l_p_image /local l_l_argb l_l_offset l_l_scanlength l_l_x l_l_y l_l_width l_l_height l_l_image] [
    l_l_argb: 0.0 l_l_offset: 0.0 l_l_scanlength: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_image: 0.0
    l_l_argb: l_p_argb
    l_l_offset: l_p_offset
    l_l_scanlength: l_p_scanlength
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_image: l_p_image
    return 0.0
    0.0
]
PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image: func [l_this l_p_argb l_p_offset l_p_scanlength l_p_x l_p_y l_p_width l_p_height l_p_image /local l_l_argb l_l_offset l_l_scanlength l_l_x l_l_y l_l_width l_l_height l_l_image] [
    l_l_argb: 0.0 l_l_offset: 0.0 l_l_scanlength: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_image: 0.0
    l_l_argb: l_p_argb
    l_l_offset: l_p_offset
    l_l_scanlength: l_p_scanlength
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_image: l_p_image
    return 0.0
    0.0
]
PlatformImage__m_getData_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    return (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]

