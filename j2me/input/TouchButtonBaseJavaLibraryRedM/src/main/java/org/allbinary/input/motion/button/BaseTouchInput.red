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
; jpackage org.allbinary.input.motion.button
; jclass BaseTouchInput extends Object
; jfield BaseTouchInput commonStrings basicArrayListUtil
BaseTouchInput__sinit: 0.0
BaseTouchInput__clinit: func [] [
    if (not (BaseTouchInput__sinit == 0.0)) [
        return 0.0
    ]
    BaseTouchInput__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseTouchInput__initFields: func [l_this] [
    (BaseTouchInput__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseTouchInput__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseTouchInput__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseTouchInput__initFields l_this)
    return 0.0
    0.0
]
BaseTouchInput__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseTouchInput__clinit)
    l_this: (jnew jcid_BaseTouchInput jsize_BaseTouchInput)
    (BaseTouchInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseTouchInput__m_getList_0: func [l_this] [
    return (jm_getImmutableInstance_0 (BaseTouchInput__uget_basicArrayListUtil l_this))
    return 0.0
    0.0
]
BaseTouchInput__m_toString_0: func [l_this] [
    return (Class__m_getName_0 (jr_classOfObject l_this))
    return 0.0
    0.0
]

