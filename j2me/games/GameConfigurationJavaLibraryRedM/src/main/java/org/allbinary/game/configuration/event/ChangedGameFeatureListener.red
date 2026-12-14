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
; jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
ChangedGameFeatureListener__sinit: 0.0
ChangedGameFeatureListener__sv_gameFeatureListener: 0.0
ChangedGameFeatureListener__sget_gameFeatureListener: func [] [
    (ChangedGameFeatureListener__clinit)
    return ChangedGameFeatureListener__sv_gameFeatureListener
    0.0
]
ChangedGameFeatureListener__sset_gameFeatureListener: func [l_v] [
    (ChangedGameFeatureListener__clinit)
    ChangedGameFeatureListener__sv_gameFeatureListener: l_v
    return l_v
    0.0
]
ChangedGameFeatureListener__clinit: func [] [
    if (not (ChangedGameFeatureListener__sinit == 0.0)) [
        return 0.0
    ]
    ChangedGameFeatureListener__sinit: 1.0
    (BaseChangedGameFeatureListener__clinit)
    ChangedGameFeatureListener__sv_gameFeatureListener: (ChangedGameFeatureListener__new_0)
    return 0.0
    0.0
]
ChangedGameFeatureListener__initFields: func [l_this] [
    return 0.0
    0.0
]
ChangedGameFeatureListener__init_0: func [l_this] [
    (BaseChangedGameFeatureListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ChangedGameFeatureListener__initFields l_this)
    0.0
]
ChangedGameFeatureListener__new_0: func [/local l_this] [
    l_this: 0.0
    (ChangedGameFeatureListener__clinit)
    l_this: (jnew jcid_ChangedGameFeatureListener jsize_ChangedGameFeatureListener)
    (ChangedGameFeatureListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ChangedGameFeatureListener__s_getInstance_0: func [] [
    (ChangedGameFeatureListener__clinit)
    return (ChangedGameFeatureListener__sget_gameFeatureListener)
    return 0.0
    0.0
]
ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration: func [l_this l_p_gameConfiguration /local l_l_gameConfiguration] [
    l_l_gameConfiguration: 0.0
    l_l_gameConfiguration: l_p_gameConfiguration
    return (jm_contains_1__hO__xGameConfiguration (ChangedGameFeatureListener__uget_list l_this) l_l_gameConfiguration)
    return 0.0
    0.0
]

