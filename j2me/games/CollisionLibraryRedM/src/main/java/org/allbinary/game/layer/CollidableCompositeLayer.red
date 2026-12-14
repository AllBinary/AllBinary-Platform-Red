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
; jpackage org.allbinary.game.layer
; jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
; jfield CollidableCompositeLayer collidableInferface
CollidableCompositeLayer__sinit: 0.0
CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER: 0.0
CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER: func [] [
    (CollidableCompositeLayer__clinit)
    return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
    0.0
]
CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER: func [l_v] [
    (CollidableCompositeLayer__clinit)
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER: l_v
    return l_v
    0.0
]
CollidableCompositeLayer__clinit: func [] [
    if (not (CollidableCompositeLayer__sinit == 0.0)) [
        return 0.0
    ]
    CollidableCompositeLayer__sinit: 1.0
    (AllBinaryGameLayer__clinit)
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
CollidableCompositeLayer__initFields: func [l_this] [
    (CollidableCompositeLayer__uset_collidableInferface l_this (jm_createBehavior_0 (CollidableNeverCollideBehaviorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableCompositeLayer__s_getNullInstance_0: func [] [
    (CollidableCompositeLayer__clinit)
    if ((either ((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (CollidableCompositeLayer__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPositionBase__sget_NULL_VIEW_POSITION) (CollidableNeverCollideBehaviorFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER)
    return 0.0
    0.0
]
CollidableCompositeLayer__init_4: func [l_this l_p_name l_p_layerInfo l_p_viewPosition l_p_collidableBaseBehaviorFactory /local l_l_name l_l_layerInfo l_l_viewPosition l_l_collidableBaseBehaviorFactory] [
    l_l_name: 0.0 l_l_layerInfo: 0.0 l_l_viewPosition: 0.0 l_l_collidableBaseBehaviorFactory: 0.0
    l_l_name: l_p_name
    l_l_layerInfo: l_p_layerInfo
    l_l_viewPosition: l_p_viewPosition
    l_l_collidableBaseBehaviorFactory: l_p_collidableBaseBehaviorFactory
    (AllBinaryGameLayer__init_3 l_this l_l_name l_l_layerInfo l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableCompositeLayer__initFields l_this)
    if ((either (not (l_l_collidableBaseBehaviorFactory == (CollidableNeverCollideBehaviorFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_setCollidableInferface_1__hU__xCollidableBaseBehavior l_this (jm_createBehavior_0 l_l_collidableBaseBehaviorFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CollidableCompositeLayer__new_4: func [l_p_name l_p_layerInfo l_p_viewPosition l_p_collidableBaseBehaviorFactory /local l_this] [
    l_this: 0.0
    (CollidableCompositeLayer__clinit)
    l_this: (jnew jcid_CollidableCompositeLayer jsize_CollidableCompositeLayer)
    (CollidableCompositeLayer__init_4 l_this l_p_name l_p_layerInfo l_p_viewPosition l_p_collidableBaseBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0: func [l_this] [
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCompositeLayer__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ArtificialIntelligence__s_getInstance_0)
    return 0.0
    0.0
]
CollidableCompositeLayer__m_getCollidableInferface_0: func [l_this] [
    return (CollidableCompositeLayer__uget_collidableInferface l_this)
    return 0.0
    0.0
]
CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior: func [l_this l_p_collidableInferface /local l_l_collidableInferface] [
    l_l_collidableInferface: 0.0
    l_l_collidableInferface: l_p_collidableInferface
    (CollidableCompositeLayer__uset_collidableInferface l_this l_l_collidableInferface)
    return 0.0
    0.0
]
CollidableCompositeLayer__m_implmentsCollidableInterface_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker: func [l_this l_p_stringBuffer /local l_l_stringBuffer l_l_commonSeps] [
    l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker l_this l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getCollidableInferface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableCompositeLayer__m_toString_0: func [l_this /local l_l_stringBuffer] [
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

