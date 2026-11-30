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
; jpackage org.allbinary.game.layer.pickup
; jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
; jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
PickedUpLayerInterfaceFactory__sinit: 0.0
PickedUpLayerInterfaceFactory__clinit: func [] [
    if (not (PickedUpLayerInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    PickedUpLayerInterfaceFactory__sinit: 1.0
    (PickedUpLayerInterfaceFactoryBase__clinit)
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactory__init_3: func [l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface /local l_l_pickeUpLayerType l_l_iconLayer l_l_animationInterface] [
    l_l_pickeUpLayerType: 0.0 l_l_iconLayer: 0.0 l_l_animationInterface: 0.0
    l_l_pickeUpLayerType: l_p_pickeUpLayerType
    l_l_iconLayer: l_p_iconLayer
    l_l_animationInterface: l_p_animationInterface
    (PickedUpLayerInterfaceFactoryBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerInterfaceFactory__initFields l_this)
    (PickedUpLayerInterfaceFactory__uset_pickedUpLayerType l_this l_l_pickeUpLayerType)
    (PickedUpLayerInterfaceFactory__uset_animationInterface l_this l_l_animationInterface)
    (PickedUpLayerInterfaceFactory__uset_iconLayer l_this l_l_iconLayer)
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactory__new_3: func [l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface /local l_this] [
    l_this: 0.0
    (PickedUpLayerInterfaceFactory__clinit)
    l_this: (jnew jcid_PickedUpLayerInterfaceFactory jsize_PickedUpLayerInterfaceFactory)
    (PickedUpLayerInterfaceFactory__init_3 l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PickedUpLayerInterfaceFactory__m_getIconLayer_0: func [l_this] [
    return (PickedUpLayerInterfaceFactory__uget_iconLayer l_this)
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactory__m_getAnimationInterface_0: func [l_this] [
    return (PickedUpLayerInterfaceFactory__uget_animationInterface l_this)
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0: func [l_this] [
    return (PickedUpLayerInterfaceFactory__uget_pickedUpLayerType l_this)
    return 0.0
    0.0
]

