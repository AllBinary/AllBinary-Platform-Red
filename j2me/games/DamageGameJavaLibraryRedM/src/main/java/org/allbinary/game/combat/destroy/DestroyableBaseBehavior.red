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
; jpackage org.allbinary.game.combat.destroy
; jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
DestroyableBaseBehavior__sinit: 0.0
DestroyableBaseBehavior__sv_instance: 0.0
DestroyableBaseBehavior__sget_instance: func [] [
    (DestroyableBaseBehavior__clinit)
    return DestroyableBaseBehavior__sv_instance
    0.0
]
DestroyableBaseBehavior__sset_instance: func [l_v] [
    (DestroyableBaseBehavior__clinit)
    DestroyableBaseBehavior__sv_instance: l_v
    return l_v
    0.0
]
DestroyableBaseBehavior__clinit: func [] [
    if (not (DestroyableBaseBehavior__sinit == 0.0)) [
        return 0.0
    ]
    DestroyableBaseBehavior__sinit: 1.0
    (Object__clinit)
    DestroyableBaseBehavior__sv_instance: (DestroyableBaseBehavior__new_0)
    return 0.0
    0.0
]
DestroyableBaseBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
DestroyableBaseBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DestroyableBaseBehavior__initFields l_this)
    0.0
]
DestroyableBaseBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (DestroyableBaseBehavior__clinit)
    l_this: (jnew jcid_DestroyableBaseBehavior jsize_DestroyableBaseBehavior)
    (DestroyableBaseBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DestroyableBaseBehavior__s_getInstance_0: func [] [
    (DestroyableBaseBehavior__clinit)
    return (DestroyableBaseBehavior__sget_instance)
    return 0.0
    0.0
]
DestroyableBaseBehavior__m_getName_0: func [l_this] [
    return (Class__m_getName_0 (jr_classOfObject l_this))
    return 0.0
    0.0
]
DestroyableBaseBehavior__m_isDestroyed_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyableBaseBehavior__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    return 0.0
    0.0
]

