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
; jpackage org.allbinary.logic.visual.theme
; jclass ThemePropertiesView extends Object implements DomNodeInterface
; jfield ThemePropertiesView themeInterface
ThemePropertiesView__sinit: 0.0
ThemePropertiesView__clinit: func [] [
    if (not (ThemePropertiesView__sinit == 0.0)) [
        return 0.0
    ]
    ThemePropertiesView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ThemePropertiesView__initFields: func [l_this] [
    return 0.0
    0.0
]
ThemePropertiesView__init_1: func [l_this l_p_themeInterface /local l_l_themeInterface] [
    l_l_themeInterface: 0.0
    l_l_themeInterface: l_p_themeInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemePropertiesView__initFields l_this)
    (ThemePropertiesView__uset_themeInterface l_this l_l_themeInterface)
    return 0.0
    0.0
]
ThemePropertiesView__new_1: func [l_p_themeInterface /local l_this] [
    l_this: 0.0
    (ThemePropertiesView__clinit)
    l_this: (jnew jcid_ThemePropertiesView jsize_ThemePropertiesView)
    (ThemePropertiesView__init_1 l_this l_p_themeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThemePropertiesView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSU l_l_document (jgetf_NAME (ThemeData__s_getInstance_0)) (jm_toHashMap_0 (ThemePropertiesView__uget_themeInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

