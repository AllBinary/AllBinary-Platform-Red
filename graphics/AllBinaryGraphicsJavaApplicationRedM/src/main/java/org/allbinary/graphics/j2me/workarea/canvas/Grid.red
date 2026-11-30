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
; jpackage org.allbinary.graphics.j2me.workarea.canvas
; jclass Grid extends Object
; jfield Grid grid isGridOn isGridPossible zoom isChanged
Grid__sinit: 0.0
Grid__clinit: func [] [
    if (not (Grid__sinit == 0.0)) [
        return 0.0
    ]
    Grid__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Grid__initFields: func [l_this] [
    (Grid__uset_isGridOn l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Grid__uset_isGridPossible l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Grid__uset_zoom l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Grid__uset_isChanged l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Grid__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Grid__initFields l_this)
    return 0.0
    0.0
]
Grid__new_0: func [/local l_this] [
    l_this: 0.0
    (Grid__clinit)
    l_this: (jnew jcid_Grid jsize_Grid)
    (Grid__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Grid__init_1: func [l_this l_p_grid /local l_l_grid] [
    l_l_grid: 0.0
    l_l_grid: l_p_grid
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Grid__initFields l_this)
    (Grid__uset_grid l_this (jgetf_grid l_l_grid))
    (jm_showGrid_1__hU l_this (jgetf_isGridOn l_l_grid))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Grid__uset_isGridPossible l_this (jgetf_isGridPossible l_l_grid))
    (jm_setZoom_1__hI l_this (jm_getZoom_0 l_l_grid))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Grid__new_1: func [l_p_grid /local l_this] [
    l_this: 0.0
    (Grid__clinit)
    l_this: (jnew jcid_Grid jsize_Grid)
    (Grid__init_1 l_this l_p_grid)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Grid__m_isGridOn_0: func [l_this] [
    return (Grid__uget_isGridOn l_this)
    return 0.0
    0.0
]
Grid__m_isGridPossible_0: func [l_this] [
    return (Grid__uget_isGridPossible l_this)
    return 0.0
    0.0
]
Grid__m_getGrid_0: func [l_this] [
    return (Grid__uget_grid l_this)
    return 0.0
    0.0
]
Grid__m_getZoom_0: func [l_this] [
    return (Grid__uget_zoom l_this)
    return 0.0
    0.0
]
Grid__m_showGrid_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Grid__uset_isGridOn l_this l_l_value)
    return 0.0
    0.0
]
Grid__m_setZoom_1__pI: func [l_this l_p_zoom /local l_l_zoom] [
    l_l_zoom: 0.0
    l_l_zoom: l_p_zoom
    (Grid__uset_zoom l_this l_l_zoom)
    if ((either ((Grid__uget_zoom l_this) < 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_zoom: 1.0
    ]
    (Grid__uset_isChanged l_this 1.0)
    return 0.0
    0.0
]

