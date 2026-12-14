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
; jclass Feature extends Object
; jfield Feature name
Feature__sinit: 0.0
Feature__sv_hashtable: 0.0
Feature__sget_hashtable: func [] [
    (Feature__clinit)
    return Feature__sv_hashtable
    0.0
]
Feature__sset_hashtable: func [l_v] [
    (Feature__clinit)
    Feature__sv_hashtable: l_v
    return l_v
    0.0
]
Feature__clinit: func [] [
    if (not (Feature__sinit == 0.0)) [
        return 0.0
    ]
    Feature__sinit: 1.0
    (Object__clinit)
    Feature__sv_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
Feature__initFields: func [l_this] [
    return 0.0
    0.0
]
Feature__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Feature__initFields l_this)
    (Feature__uset_name l_this l_l_name)
    (Feature__s_add_2__hSO l_l_name l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ChangedGameFeatureListener__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Feature__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (Feature__clinit)
    l_this: (jnew jcid_Feature jsize_Feature)
    (Feature__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Feature__s_getInstance_1__pS: func [l_p_name /local l_l_name] [
    l_l_name: 0.0
    (Feature__clinit)
    l_l_name: l_p_name
    return (jm_get_1__hS (Feature__sget_hashtable) l_l_name)
    return 0.0
    0.0
]
Feature__s_add_2__pSO: func [l_p_name l_p_gameFeature /local l_l_name l_l_gameFeature] [
    l_l_name: 0.0 l_l_gameFeature: 0.0
    (Feature__clinit)
    l_l_name: l_p_name
    l_l_gameFeature: l_p_gameFeature
    (jm_put_2__hSO__xString_Feature (Feature__sget_hashtable) l_l_name l_l_gameFeature)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Feature__m_toString_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
Feature__m_getName_0: func [l_this] [
    return (Feature__uget_name l_this)
    return 0.0
    0.0
]

