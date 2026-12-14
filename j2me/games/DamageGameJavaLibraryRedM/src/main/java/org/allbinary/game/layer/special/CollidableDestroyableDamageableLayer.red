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
; jpackage org.allbinary.game.layer.special
; jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
; jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
CollidableDestroyableDamageableLayer__sinit: 0.0
CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: 0.0
CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: func [] [
    (CollidableDestroyableDamageableLayer__clinit)
    return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
    0.0
]
CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: func [l_v] [
    (CollidableDestroyableDamageableLayer__clinit)
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: l_v
    return l_v
    0.0
]
CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION: 0.0
CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION: func [] [
    (CollidableDestroyableDamageableLayer__clinit)
    return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
    0.0
]
CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION: func [l_v] [
    (CollidableDestroyableDamageableLayer__clinit)
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION: l_v
    return l_v
    0.0
]
CollidableDestroyableDamageableLayer__clinit: func [] [
    if (not (CollidableDestroyableDamageableLayer__sinit == 0.0)) [
        return 0.0
    ]
    CollidableDestroyableDamageableLayer__sinit: 1.0
    (CollidableCompositeLayer__clinit)
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION: (jr_str (jr_lit "jls_78cf3b64e807af84"))
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__initFields: func [l_this] [
    (CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP l_this (PartInterfaceUtil__s_getZeroArray_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP l_this (AllBinaryGameLayerManager__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableLayer__uset_isDraggable l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableLayer__uset_isDragged l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableLayer__uset_isDropped l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__s_getNullInstance_0: func [] [
    (CollidableDestroyableDamageableLayer__clinit)
    if ((either ((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (CollidableDestroyableDamageableLayer__new_4 (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPositionBase__sget_NULL_VIEW_POSITION)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__init_4: func [l_this l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition /local l_l_groupInterface l_l_name l_l_layerInfo l_l_viewPosition] [
    l_l_groupInterface: 0.0 l_l_name: 0.0 l_l_layerInfo: 0.0 l_l_viewPosition: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_name: l_p_name
    l_l_layerInfo: l_p_layerInfo
    l_l_viewPosition: l_p_viewPosition
    (CollidableCompositeLayer__init_4 l_this l_l_name l_l_layerInfo l_l_viewPosition (CollidableNeverCollideBehaviorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableLayer__initFields l_this)
    (CollidableDestroyableDamageableLayer__uset_initWidth l_this (jm_getWidth_0 l_l_layerInfo))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableLayer__uset_initHeight l_this (jm_getHeight_0 l_l_layerInfo))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableLayer__uset_groupInterface l_this l_l_groupInterface)
    (CollidableDestroyableDamageableLayer__uset_pickupBehavior l_this (PickupBehavior__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__new_4: func [l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition /local l_this] [
    l_this: 0.0
    (CollidableDestroyableDamageableLayer__clinit)
    l_this: (jnew jcid_CollidableDestroyableDamageableLayer jsize_CollidableDestroyableDamageableLayer)
    (CollidableDestroyableDamageableLayer__init_4 l_this l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableDestroyableDamageableLayer__m_initPosition_0: func [l_this] [
    (jm_setPosition_3__hIII l_this (CollidableDestroyableDamageableLayer__uget_initX l_this) (CollidableDestroyableDamageableLayer__uget_initY l_this) (CollidableDestroyableDamageableLayer__uget_initZ l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (CollidableDestroyableDamageableLayer__uset_initX l_this l_l_x)
    (CollidableDestroyableDamageableLayer__uset_initY l_this l_l_y)
    (CollidableDestroyableDamageableLayer__uset_initZ l_this l_l_z)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (CollidableCompositeLayer__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType] [
    l_l_damageType: 0.0
    l_l_damageType: l_p_damageType
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_isDestroyed_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getGroupInterface_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_groupInterface l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA: func [l_this l_p_teamInterface /local l_l_teamInterface] [
    l_l_teamInterface: 0.0
    l_l_teamInterface: l_p_teamInterface
    (CollidableDestroyableDamageableLayer__uset_groupInterface l_this l_l_teamInterface)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager] [
    l_l_allBinaryGameLayerManager: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP l_this l_l_allBinaryGameLayerManager)
    if ((either ((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (RuntimeException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_readyForExplosion l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ: func [l_this l_p_isReadyForExplosion /local l_l_isReadyForExplosion] [
    l_l_isReadyForExplosion: 0.0
    l_l_isReadyForExplosion: l_p_isReadyForExplosion
    (CollidableDestroyableDamageableLayer__uset_readyForExplosion l_this l_l_isReadyForExplosion)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getInitWidth_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_initWidth l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getInitHeight_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_initHeight l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getInitX_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_initX l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getInitY_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_initY l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_up_0: func [l_this] [
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_down_0: func [l_this] [
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_right_0: func [l_this] [
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_left_0: func [l_this] [
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_strafeLeft_0: func [l_this] [
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_strafeRight_0: func [l_this] [
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_layerManager l_p_gameKeyEvent /local l_l_layerManager l_l_gameKeyEvent] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_layerManager l_p_gameKeyEvent /local l_l_layerManager l_l_gameKeyEvent] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_layerManager l_p_gameKeyEvent /local l_l_layerManager l_l_gameKeyEvent] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_layerManager l_p_gameKeyEvent /local l_l_layerManager l_l_gameKeyEvent] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_layerManager l_p_gameKeyEvent /local l_l_layerManager l_l_gameKeyEvent] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_layerManager l_p_gameKeyEvent /local l_l_layerManager l_l_gameKeyEvent] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_upAnalog_1__pI: func [l_this l_p_yAnalogValue /local l_l_yAnalogValue] [
    l_l_yAnalogValue: 0.0
    l_l_yAnalogValue: l_p_yAnalogValue
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_downAnalog_1__pI: func [l_this l_p_yAnalogValue /local l_l_yAnalogValue] [
    l_l_yAnalogValue: 0.0
    l_l_yAnalogValue: l_p_yAnalogValue
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI: func [l_this l_p_xAnalogValue /local l_l_xAnalogValue] [
    l_l_xAnalogValue: 0.0
    l_l_xAnalogValue: l_p_xAnalogValue
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI: func [l_this l_p_xAnalogValue /local l_l_xAnalogValue] [
    l_l_xAnalogValue: 0.0
    l_l_xAnalogValue: l_p_xAnalogValue
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int: func [l_this l_p_layerManager l_p_gameKeyEvent l_p_xAnalogValue /local l_l_layerManager l_l_gameKeyEvent l_l_xAnalogValue] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0 l_l_xAnalogValue: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    l_l_xAnalogValue: l_p_xAnalogValue
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int: func [l_this l_p_layerManager l_p_gameKeyEvent l_p_xAnalogValue /local l_l_layerManager l_l_gameKeyEvent l_l_xAnalogValue] [
    l_l_layerManager: 0.0 l_l_gameKeyEvent: 0.0 l_l_xAnalogValue: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    l_l_xAnalogValue: l_p_xAnalogValue
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent: func [l_this l_p_destroyedEvent /local l_l_destroyedEvent] [
    l_l_destroyedEvent: 0.0
    l_l_destroyedEvent: l_p_destroyedEvent
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getPickupBehavior_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_pickupBehavior l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior: func [l_this l_p_pickupBehavior /local l_l_pickupBehavior] [
    l_l_pickupBehavior: 0.0
    l_l_pickupBehavior: l_p_pickupBehavior
    (CollidableDestroyableDamageableLayer__uset_pickupBehavior l_this l_l_pickupBehavior)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface: func [l_this l_p_pickedUpLayerInterfaceFactoryInterface /local l_l_pickedUpLayerInterfaceFactoryInterface] [
    l_l_pickedUpLayerInterfaceFactoryInterface: 0.0
    l_l_pickedUpLayerInterfaceFactoryInterface: l_p_pickedUpLayerInterfaceFactoryInterface
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA: func [l_this l_p_partInterfaceArray /local l_l_partInterfaceArray] [
    l_l_partInterfaceArray: 0.0
    l_l_partInterfaceArray: l_p_partInterfaceArray
    (CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP l_this l_l_partInterfaceArray)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0: func [l_this] [
    return (CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker: func [l_this l_p_stringBuffer /local l_l_stringBuffer l_l_commonSeps l_l_positionStrings l_l_groupInterfaceArray l_l_size l_l_index l_jfirst_N82082 l_l_pickupBehavior] [
    l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0 l_l_positionStrings: 0.0 l_l_groupInterfaceArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N82082: 0.0 l_l_pickupBehavior: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_positionStrings: (PositionStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker l_this l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_groupInterfaceArray: (jm_getGroupInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_groupInterfaceArray)
    l_l_index: 0.0
    l_jfirst_N82082: 1.0
    forever [
        if (not (l_jfirst_N82082 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N82082: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jr_aget l_l_groupInterfaceArray l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pickupBehavior: (jm_getPickupBehavior_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_pickupBehavior == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_pickupBehavior))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (CollidableDestroyableDamageableLayer__uget_readyForExplosion l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_INIT (CollidableDestroyableDamageableLayer__uget_commonStrings l_this)))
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
    (jm_appendint_1__hI l_l_stringBuffer (CollidableDestroyableDamageableLayer__uget_initX l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Y_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (CollidableDestroyableDamageableLayer__uget_initX l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Z_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (CollidableDestroyableDamageableLayer__uget_initZ l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableLayer__m_toString_0: func [l_this /local l_l_stringBuffer] [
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
put jlsc "jls_78cf3b64e807af84" [82 101 97 100 121 70 111 114 69 120 112 108 111 115 105 111 110 58 32]

