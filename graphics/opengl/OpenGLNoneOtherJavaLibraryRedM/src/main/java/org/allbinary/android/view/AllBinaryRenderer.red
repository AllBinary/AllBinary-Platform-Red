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
; jpackage org.allbinary.android.view
; jclass AllBinaryRenderer extends Object
AllBinaryRenderer__sinit: 0.0
AllBinaryRenderer__sv_instance: 0.0
AllBinaryRenderer__sget_instance: func [] [
    (AllBinaryRenderer__clinit)
    return AllBinaryRenderer__sv_instance
    0.0
]
AllBinaryRenderer__sset_instance: func [l_v] [
    (AllBinaryRenderer__clinit)
    AllBinaryRenderer__sv_instance: l_v
    return l_v
    0.0
]
AllBinaryRenderer__clinit: func [] [
    if (not (AllBinaryRenderer__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryRenderer__sinit: 1.0
    (Object__clinit)
    AllBinaryRenderer__sv_instance: (AllBinaryRenderer__new_0)
    return 0.0
    0.0
]
AllBinaryRenderer__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryRenderer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryRenderer__initFields l_this)
    0.0
]
AllBinaryRenderer__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryRenderer__clinit)
    l_this: (jnew jcid_AllBinaryRenderer jsize_AllBinaryRenderer)
    (AllBinaryRenderer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryRenderer__s_getInstance_0: func [] [
    (AllBinaryRenderer__clinit)
    return (AllBinaryRenderer__sget_instance)
    return 0.0
    0.0
]
AllBinaryRenderer__m_setRunnable_1__pO__xRunnable: func [l_this l_p_runnable /local l_l_runnable] [
    l_l_runnable: 0.0
    l_l_runnable: l_p_runnable
    return 0.0
    0.0
]
AllBinaryRenderer__m_clearRunnable_0: func [l_this] [
    return 0.0
    0.0
]

