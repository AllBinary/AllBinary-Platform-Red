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
; jpackage org.allbinary.game.configuration.event
; jclass GameFeatureEvent extends AllBinaryEventObject
; jfield GameFeatureEvent whatChanged
GameFeatureEvent__sinit: 0.0
GameFeatureEvent__clinit: func [] [
    if (not (GameFeatureEvent__sinit == 0.0)) [
        return 0.0
    ]
    GameFeatureEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
GameFeatureEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
GameFeatureEvent__init_2: func [l_this l_p_anyType l_p_whatChanged /local l_l_anyType l_l_whatChanged] [
    l_l_anyType: 0.0 l_l_whatChanged: 0.0
    l_l_anyType: l_p_anyType
    l_l_whatChanged: l_p_whatChanged
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureEvent__initFields l_this)
    (GameFeatureEvent__uset_whatChanged l_this l_l_whatChanged)
    return 0.0
    0.0
]
GameFeatureEvent__new_2: func [l_p_anyType l_p_whatChanged /local l_this] [
    l_this: 0.0
    (GameFeatureEvent__clinit)
    l_this: (jnew jcid_GameFeatureEvent jsize_GameFeatureEvent)
    (GameFeatureEvent__init_2 l_this l_p_anyType l_p_whatChanged)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameFeatureEvent__m_getWhatChanged_0: func [l_this] [
    return (GameFeatureEvent__uget_whatChanged l_this)
    return 0.0
    0.0
]
GameFeatureEvent__m_getGameOption_0: func [l_this] [
    return (jm_getSource_0 l_this)
    return 0.0
    0.0
]

