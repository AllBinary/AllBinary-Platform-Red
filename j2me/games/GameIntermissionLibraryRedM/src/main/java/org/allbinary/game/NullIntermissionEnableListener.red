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
; jpackage org.allbinary.game
; jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
NullIntermissionEnableListener__sinit: 0.0
NullIntermissionEnableListener__sv_SINGLETON: 0.0
NullIntermissionEnableListener__sget_SINGLETON: func [] [
    (NullIntermissionEnableListener__clinit)
    return NullIntermissionEnableListener__sv_SINGLETON
    0.0
]
NullIntermissionEnableListener__sset_SINGLETON: func [l_v] [
    (NullIntermissionEnableListener__clinit)
    NullIntermissionEnableListener__sv_SINGLETON: l_v
    return l_v
    0.0
]
NullIntermissionEnableListener__clinit: func [] [
    if (not (NullIntermissionEnableListener__sinit == 0.0)) [
        return 0.0
    ]
    NullIntermissionEnableListener__sinit: 1.0
    (Object__clinit)
    NullIntermissionEnableListener__sv_SINGLETON: (NullIntermissionEnableListener__new_0)
    return 0.0
    0.0
]
NullIntermissionEnableListener__initFields: func [l_this] [
    return 0.0
    0.0
]
NullIntermissionEnableListener__s_getInstance_0: func [] [
    (NullIntermissionEnableListener__clinit)
    return (NullIntermissionEnableListener__sget_SINGLETON)
    return 0.0
    0.0
]
NullIntermissionEnableListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullIntermissionEnableListener__initFields l_this)
    return 0.0
    0.0
]
NullIntermissionEnableListener__new_0: func [/local l_this] [
    l_this: 0.0
    (NullIntermissionEnableListener__clinit)
    l_this: (jnew jcid_NullIntermissionEnableListener jsize_NullIntermissionEnableListener)
    (NullIntermissionEnableListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullIntermissionEnableListener__m_notifyIntermission_1__pZ: func [l_this l_p_enable /local l_l_enable] [
    l_l_enable: 0.0
    l_l_enable: l_p_enable
    return 0.0
    0.0
]

