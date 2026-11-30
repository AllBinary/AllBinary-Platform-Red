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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass GraphicItemFactory extends Object
; jfield GraphicItemFactory graphicItems DEFAULT
GraphicItemFactory__sinit: 0.0
GraphicItemFactory__sv_instance: 0.0
GraphicItemFactory__sget_instance: func [] [
    (GraphicItemFactory__clinit)
    return GraphicItemFactory__sv_instance
    0.0
]
GraphicItemFactory__sset_instance: func [l_v] [
    (GraphicItemFactory__clinit)
    GraphicItemFactory__sv_instance: l_v
    return l_v
    0.0
]
GraphicItemFactory__clinit: func [] [
    if (not (GraphicItemFactory__sinit == 0.0)) [
        return 0.0
    ]
    GraphicItemFactory__sinit: 1.0
    (Object__clinit)
    GraphicItemFactory__sv_instance: (GraphicItemFactory__new_0)
    return 0.0
    0.0
]
GraphicItemFactory__initFields: func [l_this] [
    (GraphicItemFactory__uset_DEFAULT l_this (SelectionToolFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GraphicItemFactory__s_getInstance_0: func [] [
    (GraphicItemFactory__clinit)
    return (GraphicItemFactory__sget_instance)
    return 0.0
    0.0
]
GraphicItemFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicItemFactory__initFields l_this)
    (GraphicItemFactory__uset_graphicItems l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (GraphicItemFactory__uget_graphicItems l_this) (LinesGraphicItem__s_getStaticName_0) (LinesGraphicItemFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GraphicItemFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GraphicItemFactory__clinit)
    l_this: (jnew jcid_GraphicItemFactory jsize_GraphicItemFactory)
    (GraphicItemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GraphicItemFactory__m_getInstance_1__pS: func [l_this l_p_itemName /local l_l_itemName l_l_graphicsItemInterfaceFactoryInterface] [
    l_l_itemName: 0.0 l_l_graphicsItemInterfaceFactoryInterface: 0.0
    l_l_itemName: l_p_itemName
    l_l_graphicsItemInterfaceFactoryInterface: (jm_get_1__hS (GraphicItemFactory__uget_graphicItems l_this) l_l_itemName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_graphicsItemInterfaceFactoryInterface == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_graphicsItemInterfaceFactoryInterface: (GraphicItemFactory__uget_DEFAULT l_this)
    ]
    return l_l_graphicsItemInterfaceFactoryInterface
    return 0.0
    0.0
]
GraphicItemFactory__m_getInstance_1__pO: func [l_this l_p_graphicItemNodeList /local l_l_graphicItemNodeList l_l_numberOfItems l_l_graphicItemHashMap l_l_index l_jfirst_N69971 l_l_graphicItem] [
    l_l_graphicItemNodeList: 0.0 l_l_numberOfItems: 0.0 l_l_graphicItemHashMap: 0.0 l_l_index: 0.0 l_jfirst_N69971: 0.0 l_l_graphicItem: 0.0
    l_l_graphicItemNodeList: l_p_graphicItemNodeList
    l_l_numberOfItems: (jm_size_0 l_l_graphicItemNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItemHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT)) <> 0.0) [
    ]
    l_l_index: 0.0
    l_jfirst_N69971: 1.0
    forever [
        if (not (l_jfirst_N69971 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69971: 0.0
        if (not ((either (l_l_index < l_l_numberOfItems) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_graphicItem: (GraphicItemBuilder__s_getInstance_1__hO (jm_get_1__hI l_l_graphicItemNodeList l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hUO l_l_graphicItemHashMap (jm_getTreeNode_0 l_l_graphicItem) l_l_graphicItem)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_graphicItemHashMap
    return 0.0
    0.0
]

