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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass GeographicMapCellPathHistoryInfo extends Object
; jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
GeographicMapCellPathHistoryInfo__sinit: 0.0
GeographicMapCellPathHistoryInfo__clinit: func [] [
    if (not (GeographicMapCellPathHistoryInfo__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellPathHistoryInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__initFields: func [l_this] [
    (GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GeographicMapCellPathHistoryInfo__initFields l_this)
    0.0
]
GeographicMapCellPathHistoryInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicMapCellPathHistoryInfo__clinit)
    l_this: (jnew jcid_GeographicMapCellPathHistoryInfo jsize_GeographicMapCellPathHistoryInfo)
    (GeographicMapCellPathHistoryInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0: func [l_this] [
    return (GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_previousGeographicMapCellPosition /local l_l_previousGeographicMapCellPosition] [
    l_l_previousGeographicMapCellPosition: 0.0
    l_l_previousGeographicMapCellPosition: l_p_previousGeographicMapCellPosition
    (GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition l_this l_l_previousGeographicMapCellPosition)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0: func [l_this] [
    return (GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_previousOnPathGeographicMapCellPosition /local l_l_previousOnPathGeographicMapCellPosition] [
    l_l_previousOnPathGeographicMapCellPosition: 0.0
    l_l_previousOnPathGeographicMapCellPosition: l_p_previousOnPathGeographicMapCellPosition
    (GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition l_this l_l_previousOnPathGeographicMapCellPosition)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0: func [l_this] [
    return (GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_nextUnvisitedOnPathGeographicMapCellPosition /local l_l_nextUnvisitedOnPathGeographicMapCellPosition] [
    l_l_nextUnvisitedOnPathGeographicMapCellPosition: 0.0
    l_l_nextUnvisitedOnPathGeographicMapCellPosition: l_p_nextUnvisitedOnPathGeographicMapCellPosition
    (GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition l_this l_l_nextUnvisitedOnPathGeographicMapCellPosition)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0: func [l_this] [
    return (GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_nextOnPathGeographicMapCellPosition /local l_l_nextOnPathGeographicMapCellPosition] [
    l_l_nextOnPathGeographicMapCellPosition: 0.0
    l_l_nextOnPathGeographicMapCellPosition: l_p_nextOnPathGeographicMapCellPosition
    (GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition l_this l_l_nextOnPathGeographicMapCellPosition)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0: func [l_this] [
    return (GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_nextChosenOnPathGeographicMapCellPosition /local l_l_nextChosenOnPathGeographicMapCellPosition] [
    l_l_nextChosenOnPathGeographicMapCellPosition: 0.0
    l_l_nextChosenOnPathGeographicMapCellPosition: l_p_nextChosenOnPathGeographicMapCellPosition
    (GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition l_this l_l_nextChosenOnPathGeographicMapCellPosition)
    return 0.0
    0.0
]

