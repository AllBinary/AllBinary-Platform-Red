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
; jpackage org.allbinary.game.configuration.feature
; jclass GameFeatureChoiceGroups extends Object
; jfield GameFeatureChoiceGroups hashtable
GameFeatureChoiceGroups__sinit: 0.0
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: 0.0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive: func [] [
    (GameFeatureChoiceGroups__clinit)
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
    0.0
]
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive: func [l_v] [
    (GameFeatureChoiceGroups__clinit)
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: l_v
    return l_v
    0.0
]
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: 0.0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple: func [] [
    (GameFeatureChoiceGroups__clinit)
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
    0.0
]
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple: func [l_v] [
    (GameFeatureChoiceGroups__clinit)
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: l_v
    return l_v
    0.0
]
GameFeatureChoiceGroups__clinit: func [] [
    if (not (GameFeatureChoiceGroups__sinit == 0.0)) [
        return 0.0
    ]
    GameFeatureChoiceGroups__sinit: 1.0
    (Object__clinit)
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: (GameFeatureChoiceGroups__new_0)
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: (GameFeatureChoiceGroups__new_0)
    return 0.0
    0.0
]
GameFeatureChoiceGroups__initFields: func [l_this] [
    (GameFeatureChoiceGroups__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameFeatureChoiceGroups__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameFeatureChoiceGroups__initFields l_this)
    return 0.0
    0.0
]
GameFeatureChoiceGroups__new_0: func [/local l_this] [
    l_this: 0.0
    (GameFeatureChoiceGroups__clinit)
    l_this: (jnew jcid_GameFeatureChoiceGroups jsize_GameFeatureChoiceGroups)
    (GameFeatureChoiceGroups__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameFeatureChoiceGroups__s_getExclusiveInstance_0: func [] [
    (GameFeatureChoiceGroups__clinit)
    return (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive)
    return 0.0
    0.0
]
GameFeatureChoiceGroups__s_getMultipleInstance_0: func [] [
    (GameFeatureChoiceGroups__clinit)
    return (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple)
    return 0.0
    0.0
]
GameFeatureChoiceGroups__m_get_0: func [l_this] [
    return (GameFeatureChoiceGroups__uget_hashtable l_this)
    return 0.0
    0.0
]
GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList: func [l_this l_p_name l_p_list /local l_l_name l_l_list] [
    l_l_name: 0.0 l_l_list: 0.0
    l_l_name: l_p_name
    l_l_list: l_p_list
    (jm_put_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__uget_hashtable l_this) l_l_name l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

