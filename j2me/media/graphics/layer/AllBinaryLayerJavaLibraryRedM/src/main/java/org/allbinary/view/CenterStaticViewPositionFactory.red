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
; jpackage org.allbinary.view
; jclass CenterStaticViewPositionFactory extends Object
CenterStaticViewPositionFactory__sinit: 0.0
CenterStaticViewPositionFactory__clinit: func [] [
    if (not (CenterStaticViewPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    CenterStaticViewPositionFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CenterStaticViewPositionFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CenterStaticViewPositionFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CenterStaticViewPositionFactory__initFields l_this)
    return 0.0
    0.0
]
CenterStaticViewPositionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CenterStaticViewPositionFactory__clinit)
    l_this: (jnew jcid_CenterStaticViewPositionFactory jsize_CenterStaticViewPositionFactory)
    (CenterStaticViewPositionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CenterStaticViewPositionFactory__m_getInstance_1__pI: func [l_this l_p_z /local l_l_z l_l_displayInfoSingleton] [
    l_l_z: 0.0 l_l_displayInfoSingleton: 0.0
    l_l_z: l_p_z
    l_l_displayInfoSingleton: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (StaticViewPosition__new_3 (jishr (jm_getLastWidth_0 l_l_displayInfoSingleton) 1.0) (jishr (jm_getLastHeight_0 l_l_displayInfoSingleton) 1.0) l_l_z)
    return 0.0
    0.0
]

