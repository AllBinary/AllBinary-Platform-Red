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
; jpackage org.allbinary.game.collision.layer
; jclass AllBinaryCollisionManager extends Object
AllBinaryCollisionManager__sinit: 0.0
AllBinaryCollisionManager__sv_allBinaryCollisionManager: 0.0
AllBinaryCollisionManager__sget_allBinaryCollisionManager: func [] [
    (AllBinaryCollisionManager__clinit)
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
    0.0
]
AllBinaryCollisionManager__sset_allBinaryCollisionManager: func [l_v] [
    (AllBinaryCollisionManager__clinit)
    AllBinaryCollisionManager__sv_allBinaryCollisionManager: l_v
    return l_v
    0.0
]
AllBinaryCollisionManager__clinit: func [] [
    if (not (AllBinaryCollisionManager__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryCollisionManager__sinit: 1.0
    (Object__clinit)
    AllBinaryCollisionManager__sv_allBinaryCollisionManager: (AllBinaryCollisionManager__new_0)
    return 0.0
    0.0
]
AllBinaryCollisionManager__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryCollisionManager__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryCollisionManager__initFields l_this)
    return 0.0
    0.0
]
AllBinaryCollisionManager__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryCollisionManager__clinit)
    l_this: (jnew jcid_AllBinaryCollisionManager jsize_AllBinaryCollisionManager)
    (AllBinaryCollisionManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryCollisionManager__s_getInstance_0: func [] [
    (AllBinaryCollisionManager__clinit)
    return (AllBinaryCollisionManager__sget_allBinaryCollisionManager)
    return 0.0
    0.0
]
AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int: func [l_this l_p_layerManager l_p_collidableInterfaceCompositeInterface l_p_startIndex /local l_l_layerManager l_l_collidableInterfaceCompositeInterface l_l_startIndex l_l_size l_l_index l_jfirst_N69978 l_l_collidableInterfaceCompositeInterface2] [
    l_l_layerManager: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_startIndex: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69978: 0.0 l_l_collidableInterfaceCompositeInterface2: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    l_l_startIndex: l_p_startIndex
    l_l_size: (jm_getSize_0 l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_startIndex + 1.0))
    l_jfirst_N69978: 1.0
    forever [
        if (not (l_jfirst_N69978 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69978: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_collidableInterfaceCompositeInterface2: (jm_getLayerAt_1__hI l_l_layerManager l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface l_this l_l_layerManager l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2)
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
AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface: func [l_this l_p_layerManager l_p_collidableInterfaceCompositeInterface l_p_collidableInterfaceCompositeInterface2 /local l_l_layerManager l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2 l_l_collidableBase2 l_l_collidableBase] [
    l_l_layerManager: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_collidableInterfaceCompositeInterface2: 0.0 l_l_collidableBase2: 0.0 l_l_collidableBase: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    l_l_collidableInterfaceCompositeInterface2: l_p_collidableInterfaceCompositeInterface2
    l_l_collidableBase2: (jm_getCollidableInferface_0 l_l_collidableInterfaceCompositeInterface2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_collidableBase: (jm_getCollidableInferface_0 l_l_collidableInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isCollidable_1__hO__xCollidableCompositeLayer l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface) <> 0.0) [
        if ((jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2) <> 0.0) [
            (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]

