;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.android.activity
; jclass NullProgressActivity extends Object implements ProgressActivityInterface
NullProgressActivity__sinit: 0.0
NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: 0.0
NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY: func [] [
    (NullProgressActivity__clinit)
    return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
    0.0
]
NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY: func [l_v] [
    (NullProgressActivity__clinit)
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: l_v
    return l_v
    0.0
]
NullProgressActivity__clinit: func [] [
    if (not (NullProgressActivity__sinit == 0.0)) [
        return 0.0
    ]
    NullProgressActivity__sinit: 1.0
    (Object__clinit)
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: (NullProgressActivity__new_0)
    return 0.0
    0.0
]
NullProgressActivity__initFields: func [l_this] [
    return 0.0
    0.0
]
NullProgressActivity__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullProgressActivity__initFields l_this)
    0.0
]
NullProgressActivity__new_0: func [/local l_this] [
    l_this: 0.0
    (NullProgressActivity__clinit)
    l_this: (jnew jcid_NullProgressActivity jsize_NullProgressActivity)
    (NullProgressActivity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullProgressActivity__m_runOnUiThread_1__pO: func [l_this l_p_action /local l_l_action] [
    l_l_action: 0.0
    l_l_action: l_p_action
    return 0.0
    0.0
]
NullProgressActivity__m_onDismissTitleProgressBar_0: func [l_this] [
    return 0.0
    0.0
]
NullProgressActivity__m_onShowTitleProgressBar_2__pIZ: func [l_this l_p_value l_p_indeterminate /local l_l_value l_l_indeterminate] [
    l_l_value: 0.0 l_l_indeterminate: 0.0
    l_l_value: l_p_value
    l_l_indeterminate: l_p_indeterminate
    return 0.0
    0.0
]
NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]

