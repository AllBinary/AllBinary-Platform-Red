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
; jpackage org.allbinary.gui.swing.workers
; jclass JListSwingWorker extends SwingWorker
; jfield JListSwingWorker jList listModel
JListSwingWorker__sinit: 0.0
JListSwingWorker__clinit: func [] [
    if (not (JListSwingWorker__sinit == 0.0)) [
        return 0.0
    ]
    JListSwingWorker__sinit: 1.0
    (SwingWorker__clinit)
    return 0.0
    0.0
]
JListSwingWorker__initFields: func [l_this] [
    return 0.0
    0.0
]
JListSwingWorker__init_2: func [l_this l_p_jList l_p_listModel /local l_l_jList l_l_listModel] [
    l_l_jList: 0.0 l_l_listModel: 0.0
    l_l_jList: l_p_jList
    l_l_listModel: l_p_listModel
    (SwingWorker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JListSwingWorker__initFields l_this)
    (jm_setJList_1__hO l_this l_l_jList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setListModel_1__hO l_this l_l_listModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JListSwingWorker__new_2: func [l_p_jList l_p_listModel /local l_this] [
    l_this: 0.0
    (JListSwingWorker__clinit)
    l_this: (jnew jcid_JListSwingWorker jsize_JListSwingWorker)
    (JListSwingWorker__init_2 l_this l_p_jList l_p_listModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JListSwingWorker__m_doInBackground_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
JListSwingWorker__m_done_0: func [l_this] [
    (jm_setModel_1__hO (jm_getJList_0 l_this) (jm_getListModel_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JListSwingWorker__m_getJList_0: func [l_this] [
    return (JListSwingWorker__uget_jList l_this)
    return 0.0
    0.0
]
JListSwingWorker__m_setJList_1__pO: func [l_this l_p_jList /local l_l_jList] [
    l_l_jList: 0.0
    l_l_jList: l_p_jList
    (JListSwingWorker__uset_jList l_this l_l_jList)
    return 0.0
    0.0
]
JListSwingWorker__m_getListModel_0: func [l_this] [
    return (JListSwingWorker__uget_listModel l_this)
    return 0.0
    0.0
]
JListSwingWorker__m_setListModel_1__pO: func [l_this l_p_listModel /local l_l_listModel] [
    l_l_listModel: 0.0
    l_l_listModel: l_p_listModel
    (JListSwingWorker__uset_listModel l_this l_l_listModel)
    return 0.0
    0.0
]

