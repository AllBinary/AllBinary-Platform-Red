;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.behavior.topview.placement
; jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
AllAnimationsEverywhereTileMapPlacementVisitor__sinit: 0.0
AllAnimationsEverywhereTileMapPlacementVisitor__clinit: func [] [
    if (not (AllAnimationsEverywhereTileMapPlacementVisitor__sinit == 0.0)) [
        return 0.0
    ]
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit: 1.0
    (TileMapPlacementVisitor__clinit)
    return 0.0
    0.0
]
AllAnimationsEverywhereTileMapPlacementVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
AllAnimationsEverywhereTileMapPlacementVisitor__init_0: func [l_this] [
    (TileMapPlacementVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllAnimationsEverywhereTileMapPlacementVisitor__initFields l_this)
    0.0
]
AllAnimationsEverywhereTileMapPlacementVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (AllAnimationsEverywhereTileMapPlacementVisitor__clinit)
    l_this: (jnew jcid_AllAnimationsEverywhereTileMapPlacementVisitor jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    (AllAnimationsEverywhereTileMapPlacementVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA: func [l_this l_p_lastMap l_p_mapData /local l_l_lastMap l_l_mapData l_l_size l_l_size2 l_l_index l_jfirst_N67648 l_l_index2 l_jfirst_N67656] [
    l_l_lastMap: 0.0 l_l_mapData: 0.0 l_l_size: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N67648: 0.0 l_l_index2: 0.0 l_jfirst_N67656: 0.0
    l_l_lastMap: l_p_lastMap
    l_l_mapData: l_p_mapData
    l_l_size: (jr_alen l_l_mapData)
    l_l_size2: (ji ((jr_alen (jr_aget l_l_mapData 0.0)) - 7.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67648: 1.0
    forever [
        if (not (l_jfirst_N67648 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67648: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N67656: 1.0
        forever [
            if (not (l_jfirst_N67656 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 7.0))
            ]
            l_jfirst_N67656: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_mapData l_l_index) (ji (l_l_index2 + 1.0)) 17.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_mapData l_l_index) (ji (l_l_index2 + 2.0)) 33.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_mapData l_l_index) (ji (l_l_index2 + 3.0)) 49.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_mapData l_l_index) (ji (l_l_index2 + 4.0)) 65.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_mapData l_l_index) (ji (l_l_index2 + 5.0)) 81.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget l_l_mapData l_l_index) (ji (l_l_index2 + 6.0)) 97.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

