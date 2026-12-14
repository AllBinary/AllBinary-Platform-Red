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
; jpackage org.allbinary.layer
; jclass AllBinaryLayer extends Layer implements LayerInterface
; jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
AllBinaryLayer__sinit: 0.0
AllBinaryLayer__sv_NULL_ALLBINARY_LAYER: 0.0
AllBinaryLayer__sget_NULL_ALLBINARY_LAYER: func [] [
    (AllBinaryLayer__clinit)
    return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
    0.0
]
AllBinaryLayer__sset_NULL_ALLBINARY_LAYER: func [l_v] [
    (AllBinaryLayer__clinit)
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER: l_v
    return l_v
    0.0
]
AllBinaryLayer__sv_TYPE: 0.0
AllBinaryLayer__sget_TYPE: func [] [
    (AllBinaryLayer__clinit)
    return AllBinaryLayer__sv_TYPE
    0.0
]
AllBinaryLayer__sset_TYPE: func [l_v] [
    (AllBinaryLayer__clinit)
    AllBinaryLayer__sv_TYPE: l_v
    return l_v
    0.0
]
AllBinaryLayer__clinit: func [] [
    if (not (AllBinaryLayer__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryLayer__sinit: 1.0
    (Layer__clinit)
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER: (AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPositionBase__sget_NULL_VIEW_POSITION))
    AllBinaryLayer__sv_TYPE: (jr_str (jr_lit "jls_8fce18d83a9904b9"))
    return 0.0
    0.0
]
AllBinaryLayer__initFields: func [l_this] [
    (AllBinaryLayer__uset_viewPositionEvent l_this (ViewPositionEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayer__uset_viewPosition l_this (ViewPositionBase__sget_NULL_VIEW_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayer__init_3: func [l_this l_p_name l_p_rectangle l_p_viewPosition /local l_l_name l_l_rectangle l_l_viewPosition l_l_localName l_l_point] [
    l_l_name: 0.0 l_l_rectangle: 0.0 l_l_viewPosition: 0.0 l_l_localName: 0.0 l_l_point: 0.0
    l_l_name: l_p_name
    l_l_rectangle: l_p_rectangle
    l_l_viewPosition: l_p_viewPosition
    (Layer__init_2 l_this (jm_getWidth_0 l_l_rectangle) (jm_getHeight_0 l_l_rectangle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayer__initFields l_this)
    l_l_localName: 0.0
    l_l_localName: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_name) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayer__uset_name l_this l_l_localName)
    l_l_point: (jm_getPoint_0 l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPosition_3__hIII l_this (jm_getX_0 l_l_point) (jm_getY_0 l_l_point) (jm_getZ_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHalfWidth_1__hI l_this (jishr (jm_getWidth_0 l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHalfHeight_1__hI l_this (jishr (jm_getHeight_0 l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayer__uset_viewPosition l_this l_l_viewPosition)
    (jm_setAllbinaryLayer_1__hO (AllBinaryLayer__uget_viewPosition l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayer__new_3: func [l_p_name l_p_rectangle l_p_viewPosition /local l_this] [
    l_this: 0.0
    (AllBinaryLayer__clinit)
    l_this: (jnew jcid_AllBinaryLayer jsize_AllBinaryLayer)
    (AllBinaryLayer__init_3 l_this l_p_name l_p_rectangle l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryLayer__m_setPosition_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (Layer__m_setPosition_3__hIII l_this l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayer__m_moveDXYZ_3__pIII: func [l_this l_p_dx l_p_dy l_p_dz /local l_l_dx l_l_dy l_l_dz] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_dz: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_dz: l_p_dz
    (Layer__m_moveDXYZ_3__hIII l_this l_l_dx l_l_dy l_l_dz)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayer__m_getXP_0: func [l_this] [
    return (Layer__m_getXP_0 l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_getYP_0: func [l_this] [
    return (Layer__m_getYP_0 l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_getZP_0: func [l_this] [
    return (Layer__m_getZP_0 l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_getWidth_0: func [l_this] [
    return (Layer__m_getWidth_0 l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_getHeight_0: func [l_this] [
    return (Layer__m_getHeight_0 l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_setVisible_1__pZ: func [l_this l_p_visible /local l_l_visible] [
    l_l_visible: 0.0
    l_l_visible: l_p_visible
    (Layer__m_setVisible_1__hZ l_this l_l_visible)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayer__m_isVisible_0: func [l_this] [
    return (Layer__m_isVisible_0 l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (Layer__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent: func [l_this l_p_layerManagerEvent /local l_l_layerManagerEvent] [
    l_l_layerManagerEvent: 0.0
    l_l_layerManagerEvent: l_p_layerManagerEvent
    return 0.0
    0.0
]
AllBinaryLayer__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
AllBinaryLayer__m_getX2_0: func [l_this] [
    return (ji ((jm_getXP_0 l_this) + (jm_getWidth_0 l_this)))
    return 0.0
    0.0
]
AllBinaryLayer__m_getY2_0: func [l_this] [
    return (ji ((jm_getYP_0 l_this) + (jm_getHeight_0 l_this)))
    return 0.0
    0.0
]
AllBinaryLayer__m_getZ2_0: func [l_this] [
    return (ji (jladd (jm_getZP_0 l_this) (jm_getDepth_0 l_this)))
    return 0.0
    0.0
]
AllBinaryLayer__m_getName_0: func [l_this] [
    return (AllBinaryLayer__uget_name l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_setHalfWidth_1__pI: func [l_this l_p_halfWidth /local l_l_halfWidth] [
    l_l_halfWidth: 0.0
    l_l_halfWidth: l_p_halfWidth
    (AllBinaryLayer__uset_halfWidth l_this l_l_halfWidth)
    return 0.0
    0.0
]
AllBinaryLayer__m_getHalfWidth_0: func [l_this] [
    return (AllBinaryLayer__uget_halfWidth l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_setHalfHeight_1__pI: func [l_this l_p_halfHeight /local l_l_halfHeight] [
    l_l_halfHeight: 0.0
    l_l_halfHeight: l_p_halfHeight
    (AllBinaryLayer__uset_halfHeight l_this l_l_halfHeight)
    return 0.0
    0.0
]
AllBinaryLayer__m_getHalfHeight_0: func [l_this] [
    return (AllBinaryLayer__uget_halfHeight l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_getHalfDepth_0: func [l_this] [
    return (jidiv (ji (jm_getDepth_0 l_this)) 2.0)
    return 0.0
    0.0
]
AllBinaryLayer__m_getViewPosition_0: func [l_this] [
    return (AllBinaryLayer__uget_viewPosition l_this)
    return 0.0
    0.0
]
AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase: func [l_this l_p_viewPosition /local l_l_viewPosition] [
    l_l_viewPosition: 0.0
    l_l_viewPosition: l_p_viewPosition
    (AllBinaryLayer__uset_viewPosition l_this l_l_viewPosition)
    return 0.0
    0.0
]
AllBinaryLayer__m_getGroupInterface_0: func [l_this] [
    return (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0))
    return 0.0
    0.0
]
AllBinaryLayer__m_implmentsTickableInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AllBinaryLayer__m_implmentsGameInputInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AllBinaryLayer__m_implmentsCollidableInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AllBinaryLayer__m_implementsThreedInterface_0: func [l_this] [
    return (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0))
    return 0.0
    0.0
]
AllBinaryLayer__m_getType_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
AllBinaryLayer__m_getMultiPlayerType_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker: func [l_this l_p_stringBuffer /local l_l_stringBuffer l_l_commonSeps l_l_positionStrings l_l_commonLabels] [
    l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0 l_l_positionStrings: 0.0 l_l_commonLabels: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_positionStrings: (PositionStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COLON l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (AllBinaryLayer__sget_TYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getType_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_X_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getXP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Y_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getYP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Z_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getZP_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getWidth_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getHeight_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayer__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_toStringAppend_1__hO__xStringMaker l_this l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8fce18d83a9904b9" [84 121 112 101 58 32]

