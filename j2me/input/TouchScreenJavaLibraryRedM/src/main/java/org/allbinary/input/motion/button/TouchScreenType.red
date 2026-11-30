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
; jclass TouchScreenType extends Object
; jfield TouchScreenType name
TouchScreenType__sinit: 0.0
TouchScreenType__clinit: func [] [
    if (not (TouchScreenType__sinit == 0.0)) [
        return 0.0
    ]
    TouchScreenType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TouchScreenType__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchScreenType__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenType__initFields l_this)
    (TouchScreenType__uset_name l_this l_l_name)
    return 0.0
    0.0
]
TouchScreenType__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (TouchScreenType__clinit)
    l_this: (jnew jcid_TouchScreenType jsize_TouchScreenType)
    (TouchScreenType__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchScreenType__m_getName_0: func [l_this] [
    return (TouchScreenType__uget_name l_this)
    return 0.0
    0.0
]
TouchScreenType__m_toString_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]

