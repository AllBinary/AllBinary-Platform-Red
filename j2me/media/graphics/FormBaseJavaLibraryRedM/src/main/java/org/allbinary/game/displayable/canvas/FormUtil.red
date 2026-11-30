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
; jpackage org.allbinary.game.displayable.canvas
; jclass FormUtil extends Object
FormUtil__sinit: 0.0
FormUtil__sv_instance: 0.0
FormUtil__sget_instance: func [] [
    (FormUtil__clinit)
    return FormUtil__sv_instance
    0.0
]
FormUtil__sset_instance: func [l_v] [
    (FormUtil__clinit)
    FormUtil__sv_instance: l_v
    return l_v
    0.0
]
FormUtil__clinit: func [] [
    if (not (FormUtil__sinit == 0.0)) [
        return 0.0
    ]
    FormUtil__sinit: 1.0
    (Object__clinit)
    FormUtil__sv_instance: (FormUtil__new_0)
    return 0.0
    0.0
]
FormUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
FormUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FormUtil__initFields l_this)
    0.0
]
FormUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FormUtil__clinit)
    l_this: (jnew jcid_FormUtil jsize_FormUtil)
    (FormUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FormUtil__s_getInstance_0: func [] [
    (FormUtil__clinit)
    return (FormUtil__sget_instance)
    return 0.0
    0.0
]
FormUtil__m_createFormRectangle_0: func [l_this /local l_l_displayInfo l_l_pointFactory l_l_rectangle] [
    l_l_displayInfo: 0.0 l_l_pointFactory: 0.0 l_l_rectangle: 0.0
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (Rectangle__new_3 (jm_createXY_2__hII l_l_pointFactory 30.0 10.0) (ji ((jm_getLastWidth_0 l_l_displayInfo) - 30.0)) (ji ((jm_getLastHeight_0 l_l_displayInfo) - 35.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_rectangle
    return 0.0
    0.0
]

