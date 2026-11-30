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
; jpackage org.allbinary.media
; jclass DisplaysUtil extends Object
DisplaysUtil__sinit: 0.0
DisplaysUtil__sv_instance: 0.0
DisplaysUtil__sget_instance: func [] [
    (DisplaysUtil__clinit)
    return DisplaysUtil__sv_instance
    0.0
]
DisplaysUtil__sset_instance: func [l_v] [
    (DisplaysUtil__clinit)
    DisplaysUtil__sv_instance: l_v
    return l_v
    0.0
]
DisplaysUtil__clinit: func [] [
    if (not (DisplaysUtil__sinit == 0.0)) [
        return 0.0
    ]
    DisplaysUtil__sinit: 1.0
    (Object__clinit)
    DisplaysUtil__sv_instance: (DisplaysUtil__new_0)
    return 0.0
    0.0
]
DisplaysUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
DisplaysUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DisplaysUtil__initFields l_this)
    0.0
]
DisplaysUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (DisplaysUtil__clinit)
    l_this: (jnew jcid_DisplaysUtil jsize_DisplaysUtil)
    (DisplaysUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DisplaysUtil__s_getInstance_0: func [] [
    (DisplaysUtil__clinit)
    return (DisplaysUtil__sget_instance)
    return 0.0
    0.0
]
DisplaysUtil__m_getPrimaryScreenSize_0: func [l_this /local l_l_dimension] [
    l_l_dimension: 0.0
    l_l_dimension: (jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jgetf_width l_l_dimension) (jgetf_height l_l_dimension))
    return 0.0
    0.0
]
DisplaysUtil__m_getScreenSizesAsRectangleArray_0: func [l_this /local l_l_graphicsEnvironment l_l_graphicsDeviceArray l_l_graphicsDevice l_l_displayMode l_l_rectangle l_l_size l_l_rectangleArray l_l_index l_jfirst_N67116] [
    l_l_graphicsEnvironment: 0.0 l_l_graphicsDeviceArray: 0.0 l_l_graphicsDevice: 0.0 l_l_displayMode: 0.0 l_l_rectangle: 0.0 l_l_size: 0.0 l_l_rectangleArray: 0.0 l_l_index: 0.0 l_jfirst_N67116: 0.0
    l_l_graphicsEnvironment: (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicsDeviceArray: (jm_getScreenDevices_0 l_l_graphicsEnvironment)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicsDevice: 0.0
    l_l_displayMode: 0.0
    l_l_rectangle: 0.0
    l_l_size: (jr_alen l_l_graphicsDeviceArray)
    l_l_rectangleArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67116: 1.0
    forever [
        if (not (l_jfirst_N67116 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67116: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_graphicsDevice: (jr_aget l_l_graphicsDeviceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_displayMode: (jm_getDisplayMode_0 l_l_graphicsDevice)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rectangle: (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jm_getWidth_0 l_l_displayMode) (jm_getHeight_0 l_l_displayMode))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_rectangleArray l_l_index l_l_rectangle)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_rectangleArray
    return 0.0
    0.0
]

