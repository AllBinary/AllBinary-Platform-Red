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
; jpackage org.allbinary.graphics.opengles
; jclass OrthogonalLightingOpenGLProcessorFactory extends Object
; jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
OrthogonalLightingOpenGLProcessorFactory__sinit: 0.0
OrthogonalLightingOpenGLProcessorFactory__sv_instance: 0.0
OrthogonalLightingOpenGLProcessorFactory__sget_instance: func [] [
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
    0.0
]
OrthogonalLightingOpenGLProcessorFactory__sset_instance: func [l_v] [
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    OrthogonalLightingOpenGLProcessorFactory__sv_instance: l_v
    return l_v
    0.0
]
OrthogonalLightingOpenGLProcessorFactory__clinit: func [] [
    if (not (OrthogonalLightingOpenGLProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    OrthogonalLightingOpenGLProcessorFactory__sinit: 1.0
    (Object__clinit)
    OrthogonalLightingOpenGLProcessorFactory__sv_instance: (OrthogonalLightingOpenGLProcessorFactory__new_0)
    return 0.0
    0.0
]
OrthogonalLightingOpenGLProcessorFactory__initFields: func [l_this] [
    (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor l_this (NullOpenGLProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrthogonalLightingOpenGLProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OrthogonalLightingOpenGLProcessorFactory__initFields l_this)
    0.0
]
OrthogonalLightingOpenGLProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    l_this: (jnew jcid_OrthogonalLightingOpenGLProcessorFactory jsize_OrthogonalLightingOpenGLProcessorFactory)
    (OrthogonalLightingOpenGLProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0: func [] [
    (OrthogonalLightingOpenGLProcessorFactory__clinit)
    return (OrthogonalLightingOpenGLProcessorFactory__sget_instance)
    return 0.0
    0.0
]

