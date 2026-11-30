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
; jpackage org.allbinary.media.audio
; jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
; jfield BaseSoundsFactory initialized
BaseSoundsFactory__sinit: 0.0
BaseSoundsFactory__clinit: func [] [
    if (not (BaseSoundsFactory__sinit == 0.0)) [
        return 0.0
    ]
    BaseSoundsFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseSoundsFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BaseSoundsFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseSoundsFactory__initFields l_this)
    0.0
]
BaseSoundsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseSoundsFactory__clinit)
    l_this: (jnew jcid_BaseSoundsFactory jsize_BaseSoundsFactory)
    (BaseSoundsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseSoundsFactory__m_init_0: func [l_this] [
    return 0.0
    0.0
]
BaseSoundsFactory__m_getSoundInterfaceArray_0: func [l_this] [
    return (jr_newArray 0.0)
    return 0.0
    0.0
]
BaseSoundsFactory__m_setInitialized_1__pZ: func [l_this l_p_initialized /local l_l_initialized] [
    l_l_initialized: 0.0
    l_l_initialized: l_p_initialized
    (BaseSoundsFactory__uset_initialized l_this l_l_initialized)
    return 0.0
    0.0
]
BaseSoundsFactory__m_isInitialized_0: func [l_this] [
    return (BaseSoundsFactory__uget_initialized l_this)
    return 0.0
    0.0
]

