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
; jpackage org.allbinary.graphics.opengles.shader
; jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
SimpleCompositeShaderUpdater__sinit: 0.0
SimpleCompositeShaderUpdater__clinit: func [] [
    if (not (SimpleCompositeShaderUpdater__sinit == 0.0)) [
        return 0.0
    ]
    SimpleCompositeShaderUpdater__sinit: 1.0
    (CompositeShaderUpdater__clinit)
    return 0.0
    0.0
]
SimpleCompositeShaderUpdater__initFields: func [l_this] [
    return 0.0
    0.0
]
SimpleCompositeShaderUpdater__init_4: func [l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray /local l_l_uniformBlockArray l_l_uniformArray l_l_attributeArray l_l_attributeHandleArray] [
    l_l_uniformBlockArray: 0.0 l_l_uniformArray: 0.0 l_l_attributeArray: 0.0 l_l_attributeHandleArray: 0.0
    l_l_uniformBlockArray: l_p_uniformBlockArray
    l_l_uniformArray: l_p_uniformArray
    l_l_attributeArray: l_p_attributeArray
    l_l_attributeHandleArray: l_p_attributeHandleArray
    (CompositeShaderUpdater__init_4 l_this l_l_uniformBlockArray l_l_uniformArray l_l_attributeArray l_l_attributeHandleArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleCompositeShaderUpdater__initFields l_this)
    return 0.0
    0.0
]
SimpleCompositeShaderUpdater__new_4: func [l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray /local l_this] [
    l_this: 0.0
    (SimpleCompositeShaderUpdater__clinit)
    l_this: (jnew jcid_SimpleCompositeShaderUpdater jsize_SimpleCompositeShaderUpdater)
    (SimpleCompositeShaderUpdater__init_4 l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

