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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
; jclass ActionScriptItemJPanel extends JPanel
; jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
ActionScriptItemJPanel__sinit: 0.0
ActionScriptItemJPanel__clinit: func [] [
    if (not (ActionScriptItemJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ActionScriptItemJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ActionScriptItemJPanel__initFields: func [l_this] [
    return 0.0
    0.0
]
ActionScriptItemJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ActionScriptItemJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ActionScriptItemJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (ActionScriptItemJPanel__clinit)
    l_this: (jnew jcid_ActionScriptItemJPanel jsize_ActionScriptItemJPanel)
    (ActionScriptItemJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0: func [l_this] [
    return (ActionScriptItemJPanel__uget_newActionScriptInputJPanel l_this)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO: func [l_this l_p_newActionScriptInputJPanel /local l_l_newActionScriptInputJPanel] [
    l_l_newActionScriptInputJPanel: 0.0
    l_l_newActionScriptInputJPanel: l_p_newActionScriptInputJPanel
    (ActionScriptItemJPanel__uset_newActionScriptInputJPanel l_this l_l_newActionScriptInputJPanel)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_getRemoveJPanel_0: func [l_this] [
    return (ActionScriptItemJPanel__uget_removeJPanel l_this)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_setRemoveJPanel_1__pO: func [l_this l_p_removeJPanel /local l_l_removeJPanel] [
    l_l_removeJPanel: 0.0
    l_l_removeJPanel: l_p_removeJPanel
    (ActionScriptItemJPanel__uset_removeJPanel l_this l_l_removeJPanel)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_getScriptItemJPanel_0: func [l_this] [
    return (ActionScriptItemJPanel__uget_scriptItemJPanel l_this)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO: func [l_this l_p_scriptItemJPanel /local l_l_scriptItemJPanel] [
    l_l_scriptItemJPanel: 0.0
    l_l_scriptItemJPanel: l_p_scriptItemJPanel
    (ActionScriptItemJPanel__uset_scriptItemJPanel l_this l_l_scriptItemJPanel)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0: func [l_this] [
    return (ActionScriptItemJPanel__uget_newActionScriptConditionJPanel l_this)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO: func [l_this l_p_newActionScriptConditionJPanel /local l_l_newActionScriptConditionJPanel] [
    l_l_newActionScriptConditionJPanel: 0.0
    l_l_newActionScriptConditionJPanel: l_p_newActionScriptConditionJPanel
    (ActionScriptItemJPanel__uset_newActionScriptConditionJPanel l_this l_l_newActionScriptConditionJPanel)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0: func [l_this] [
    return (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel l_this)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO: func [l_this l_p_childActionScriptConditionJPanel /local l_l_childActionScriptConditionJPanel] [
    l_l_childActionScriptConditionJPanel: 0.0
    l_l_childActionScriptConditionJPanel: l_p_childActionScriptConditionJPanel
    (ActionScriptItemJPanel__uset_childActionScriptConditionJPanel l_this l_l_childActionScriptConditionJPanel)
    return 0.0
    0.0
]
ActionScriptItemJPanel__m_initComponents_0: func [l_this /local l_l_childActionScriptConditionJPanelLayout l_l_layout] [
    l_l_childActionScriptConditionJPanelLayout: 0.0 l_l_layout: 0.0
    (ActionScriptItemJPanel__uset_newActionScriptInputJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ActionScriptItemJPanel__uset_childActionScriptConditionJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ActionScriptItemJPanel__uset_newActionScriptConditionJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ActionScriptItemJPanel__uset_scriptItemJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ActionScriptItemJPanel__uset_removeJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_newActionScriptInputJPanel l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_childActionScriptConditionJPanelLayout: (GroupLayout__new_1 (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel l_this) l_l_childActionScriptConditionJPanelLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_childActionScriptConditionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_childActionScriptConditionJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 229.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_childActionScriptConditionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_childActionScriptConditionJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 8.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_newActionScriptConditionJPanel l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_scriptItemJPanel l_this) (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_removeJPanel l_this) (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (ActionScriptItemJPanel__uget_removeJPanel l_this) (Dimension__new_2 30.0 20.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (GroupLayout__new_1 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO l_this l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addComponent_4__hOUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 l_l_layout) (ActionScriptItemJPanel__uget_scriptItemJPanel l_this) (GroupLayout__sget_PREFERRED_SIZE) 167.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ActionScriptItemJPanel__uget_removeJPanel l_this) (GroupLayout__sget_DEFAULT_SIZE) 56.0 (Short__sget_MAX_VALUE))) (ActionScriptItemJPanel__uget_newActionScriptInputJPanel l_this) (GroupLayout__sget_DEFAULT_SIZE) 229.0 (Short__sget_MAX_VALUE)) (ActionScriptItemJPanel__uget_newActionScriptConditionJPanel l_this) (GroupLayout__sget_DEFAULT_SIZE) 229.0 (Short__sget_MAX_VALUE)) (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addComponent_5__hOUUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ActionScriptItemJPanel__uget_scriptItemJPanel l_this) (GroupLayout__sget_DEFAULT_SIZE) 31.0 (Short__sget_MAX_VALUE)) (ActionScriptItemJPanel__uget_removeJPanel l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 31.0 (Short__sget_MAX_VALUE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ActionScriptItemJPanel__uget_newActionScriptConditionJPanel l_this) (GroupLayout__sget_PREFERRED_SIZE) 28.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ActionScriptItemJPanel__uget_newActionScriptInputJPanel l_this) (GroupLayout__sget_PREFERRED_SIZE) 30.0 (GroupLayout__sget_PREFERRED_SIZE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

