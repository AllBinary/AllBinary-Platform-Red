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
; jpackage org.allbinary.game.health
; jclass HealthBarThreedAnimation extends HealthBarAnimation
; jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
HealthBarThreedAnimation__sinit: 0.0
HealthBarThreedAnimation__clinit: func [] [
    if (not (HealthBarThreedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    HealthBarThreedAnimation__sinit: 1.0
    (HealthBarAnimation__clinit)
    return 0.0
    0.0
]
HealthBarThreedAnimation__initFields: func [l_this] [
    (HealthBarThreedAnimation__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthBarThreedAnimation__uset_object3dProcessor l_this (jm_getInstanceObject3dProcessor_0 (Object3dProcessorUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBarThreedAnimation__init_2: func [l_this l_p_layerInterface l_p_location /local l_l_layerInterface l_l_location] [
    l_l_layerInterface: 0.0 l_l_location: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_location: l_p_location
    (HealthBarAnimation__init_2 l_this l_l_layerInterface l_l_location)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthBarThreedAnimation__initFields l_this)
    (HealthBarThreedAnimation__uset_basicColor l_this (jgetf_GREEN (HealthBarThreedAnimation__uget_basicColorFactory l_this)))
    (HealthBarThreedAnimation__uset_colorP l_this (jm_intValue_0 (HealthBarThreedAnimation__uget_basicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthBarThreedAnimation__uset_rectangle l_this (Rectangle__new_5 0.0 0.0 1.0 1.0 (HealthBarThreedAnimation__uget_basicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDoubleSidedEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setNormalsEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTexturesEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBarThreedAnimation__new_2: func [l_p_layerInterface l_p_location /local l_this] [
    l_this: 0.0
    (HealthBarThreedAnimation__clinit)
    l_this: (jnew jcid_HealthBarThreedAnimation jsize_HealthBarThreedAnimation)
    (HealthBarThreedAnimation__init_2 l_this l_p_layerInterface l_p_location)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthBarThreedAnimation__m_updateColor_0: func [l_this /local l_l_colorBufferList l_l_size l_l_index l_jfirst_N73483] [
    l_l_colorBufferList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73483: 0.0
    l_l_colorBufferList: (jm_getColor4BufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_colorBufferList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: l_l_size
    l_jfirst_N73483: 1.0
    forever [
        l_jfirst_N73483: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_set_2__hIU l_l_colorBufferList l_l_index (HealthBarThreedAnimation__uget_basicColor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBarThreedAnimation__m_updateSize_0: func [l_this /local l_l_number3dBufferList l_l_width l_l_height l_l_segsH l_l_segsW l_l_row l_l_col l_l_w l_l_h l_l_width5 l_l_height5 l_l_index l_jfirst_N74046 l_jfirst_N74054] [
    l_l_number3dBufferList: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_segsH: 0.0 l_l_segsW: 0.0 l_l_row: 0.0 l_l_col: 0.0 l_l_w: 0.0 l_l_h: 0.0 l_l_width5: 0.0 l_l_height5: 0.0 l_l_index: 0.0 l_jfirst_N74046: 0.0 l_jfirst_N74054: 0.0
    l_l_number3dBufferList: (jm_getPointsOnFacesNumber3dBufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (HealthBarThreedAnimation__uget_x2 l_this)
    l_l_height: (ji (jr_imul (HealthBarThreedAnimation__uget_thickness l_this) 2.0))
    l_l_segsH: 1.0
    l_l_segsW: 1.0
    l_l_row: 0.0
    l_l_col: 0.0
    l_l_w: (jr_f32 (jidiv l_l_width l_l_segsW))
    l_l_h: (jr_f32 (jidiv l_l_height l_l_segsH))
    l_l_width5: (jr_f32 ((jr_f32 l_l_width) / 2.0))
    l_l_height5: (jr_f32 ((jr_f32 l_l_height) / 2.0))
    l_l_index: 0.0
    l_l_row: 0.0
    l_jfirst_N74046: 1.0
    forever [
        if (not (l_jfirst_N74046 <> 0.0)) [
            l_l_row: (ji (l_l_row + 1.0))
        ]
        l_jfirst_N74046: 0.0
        if (not ((either (l_l_row <= l_l_segsH) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_col: 0.0
        l_jfirst_N74054: 1.0
        forever [
            if (not (l_jfirst_N74054 <> 0.0)) [
                l_l_col: (ji (l_l_col + 1.0))
            ]
            l_jfirst_N74054: 0.0
            if (not ((either (l_l_col <= l_l_segsW) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_set_4__hIDDD l_l_number3dBufferList (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (jr_f32 ((jr_f32 ((jr_f32 l_l_col) * l_l_w)) - l_l_width5)) (jr_f32 ((jr_f32 ((jr_f32 l_l_row) * l_l_h)) - l_l_height5)) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBarThreedAnimation__m_onHealthChange_1__pI: func [l_this l_p_newX2 /local l_l_newX2] [
    l_l_newX2: 0.0
    l_l_newX2: l_p_newX2
    (HealthBarAnimation__m_onHealthChange_1__hI l_this l_l_newX2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateColor_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateSize_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z l_l_openGLESGraphics l_l_gl l_l_viewPosition l_l_positionNumber3d] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_openGLESGraphics: 0.0 l_l_gl: 0.0 l_l_viewPosition: 0.0 l_l_positionNumber3d: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_openGLESGraphics: l_l_graphics
    l_l_gl: (jm_getGl10_0 l_l_openGLESGraphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewPosition: (jm_getViewPosition_0 (HealthBarThreedAnimation__uget_allbinaryLayer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_positionNumber3d: (jm_getPosition_0 (HealthBarThreedAnimation__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_x l_l_positionNumber3d (0.0 - (jr_f32 (jm_getX_0 l_l_viewPosition))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_z l_l_positionNumber3d (0.0 - (jr_f32 (jm_getY_0 l_l_viewPosition))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_y l_l_positionNumber3d (jr_f32 (ji ((jm_getZ_0 l_l_viewPosition) + (jm_getHeight_0 (HealthBarThreedAnimation__uget_allbinaryLayer l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawObject_2__hOO (HealthBarThreedAnimation__uget_object3dProcessor l_this) l_l_gl (HealthBarThreedAnimation__uget_rectangle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

