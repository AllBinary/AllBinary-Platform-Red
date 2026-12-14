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
; jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
; jfield PropsTileMapPlacementVisitor logUtil randomFactory
PropsTileMapPlacementVisitor__sinit: 0.0
PropsTileMapPlacementVisitor__clinit: func [] [
    if (not (PropsTileMapPlacementVisitor__sinit == 0.0)) [
        return 0.0
    ]
    PropsTileMapPlacementVisitor__sinit: 1.0
    (TileMapPlacementVisitor__clinit)
    return 0.0
    0.0
]
PropsTileMapPlacementVisitor__initFields: func [l_this] [
    (PropsTileMapPlacementVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropsTileMapPlacementVisitor__uset_randomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PropsTileMapPlacementVisitor__init_0: func [l_this] [
    (TileMapPlacementVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PropsTileMapPlacementVisitor__initFields l_this)
    0.0
]
PropsTileMapPlacementVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (PropsTileMapPlacementVisitor__clinit)
    l_this: (jnew jcid_PropsTileMapPlacementVisitor jsize_PropsTileMapPlacementVisitor)
    (PropsTileMapPlacementVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA: func [l_this l_p_lastMap l_p_mapData /local l_l_lastMap l_l_mapData l_l_layerIndex l_l_tileLayer l_l_mapArray l_l_size l_l_size2 l_l_index l_jfirst_N70367 l_l_index2 l_jfirst_N70375 l_l_randomInt] [
    l_l_lastMap: 0.0 l_l_mapData: 0.0 l_l_layerIndex: 0.0 l_l_tileLayer: 0.0 l_l_mapArray: 0.0 l_l_size: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N70367: 0.0 l_l_index2: 0.0 l_jfirst_N70375: 0.0 l_l_randomInt: 0.0
    l_l_lastMap: l_p_lastMap
    l_l_mapData: l_p_mapData
    l_l_layerIndex: 0.0
    l_l_tileLayer: (jm_getLayer_1__hI l_l_lastMap l_l_layerIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mapArray: (jm_getMapArray_0 l_l_tileLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_mapData)
    l_l_size2: (jr_alen (jr_aget l_l_mapData 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70367: 1.0
    forever [
        if (not (l_jfirst_N70367 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70367: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N70375: 1.0
        forever [
            if (not (l_jfirst_N70375 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N70375: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            either ((either ((jr_aget (jr_aget l_l_mapArray l_l_index) l_l_index2) == 14.0) [1.0] [0.0]) <> 0.0) [
            ] [
                (jm_visit2_4__hAAII__xintAA_intAA_int_int l_this l_l_mapArray l_l_mapData l_l_index l_l_index2)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either ((jirem l_l_index 7.0) == 0.0) [1.0] [0.0]) <> 0.0) [
                either ((either ((jr_aget (jr_aget l_l_mapArray l_l_index) l_l_index2) == 19.0) [1.0] [0.0]) <> 0.0) [
                    l_l_randomInt: (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory l_this) 3.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    either ((either (l_l_randomInt == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 1.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either (l_l_randomInt == 1.0) [1.0] [0.0]) <> 0.0) [
                            (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 81.0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            if ((either (l_l_randomInt == 2.0) [1.0] [0.0]) <> 0.0) [
                                (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 97.0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                    ]
                ] [
                    if ((either ((jr_aget (jr_aget l_l_mapArray l_l_index) l_l_index2) == 17.0) [1.0] [0.0]) <> 0.0) [
                        l_l_randomInt: (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory l_this) 3.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        either ((either (l_l_randomInt == 0.0) [1.0] [0.0]) <> 0.0) [
                            (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 17.0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either (l_l_randomInt == 1.0) [1.0] [0.0]) <> 0.0) [
                                (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 81.0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                if ((either (l_l_randomInt == 2.0) [1.0] [0.0]) <> 0.0) [
                                    (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 97.0)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
            if ((either ((jirem l_l_index2 7.0) == 0.0) [1.0] [0.0]) <> 0.0) [
                if ((either ((jr_aget (jr_aget l_l_mapArray l_l_index) l_l_index2) == 34.0) [1.0] [0.0]) <> 0.0) [
                    l_l_randomInt: (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory l_this) 4.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    either ((either (l_l_randomInt == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 33.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either (l_l_randomInt == 1.0) [1.0] [0.0]) <> 0.0) [
                            (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 65.0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either (l_l_randomInt == 2.0) [1.0] [0.0]) <> 0.0) [
                                (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 81.0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                if ((either (l_l_randomInt == 3.0) [1.0] [0.0]) <> 0.0) [
                                    (jr_aset (jr_aget l_l_mapData l_l_index) l_l_index2 97.0)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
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
PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int: func [l_this l_p_mapArray l_p_mapData l_p_index l_p_index2 /local l_l_mapArray l_l_mapData l_l_index l_l_index2 l_l_commonStrings l_l_countX l_l_countY l_l_index3 l_l_index4 l_jfirst_N71989 l_l_index5 l_jfirst_N72209 l_l_index6 l_jfirst_N72217 l_l_x l_l_y] [
    l_l_mapArray: 0.0 l_l_mapData: 0.0 l_l_index: 0.0 l_l_index2: 0.0 l_l_commonStrings: 0.0 l_l_countX: 0.0 l_l_countY: 0.0 l_l_index3: 0.0 l_l_index4: 0.0 l_jfirst_N71989: 0.0 l_l_index5: 0.0 l_jfirst_N72209: 0.0 l_l_index6: 0.0 l_jfirst_N72217: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_mapArray: l_p_mapArray
    l_l_mapData: l_p_mapData
    l_l_index: l_p_index
    l_l_index2: l_p_index2
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_countX: 0.0
    l_l_countY: 0.0
    l_l_index3: (ji (l_l_index - 1.0))
    l_l_index4: (ji (l_l_index2 - 1.0))
    l_jfirst_N71989: 1.0
    forever [
        if (not (l_jfirst_N71989 <> 0.0)) [
            l_l_index4: (ji (l_l_index4 - 1.0))
        ]
        l_jfirst_N71989: 0.0
        if (not ((either (l_l_index4 > 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index3: (ji (l_l_index3 - 1.0))
        if ((either (any [((either (l_l_index3 < 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_index4 < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (not ((jr_aget (jr_aget l_l_mapArray l_l_index3) l_l_index4) == 14.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jr_aget (jr_aget l_l_mapData l_l_index3) l_l_index4) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((either (all [((either (l_l_countX > 10.0) [1.0] [0.0]) <> 0.0) ((either (l_l_countY > 10.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_index5: (ji (l_l_index3 + 1.0))
                l_jfirst_N72209: 1.0
                forever [
                    if (not (l_jfirst_N72209 <> 0.0)) [
                        l_l_index5: (ji (l_l_index5 + 1.0))
                    ]
                    l_jfirst_N72209: 0.0
                    if (not ((either (l_l_index5 < (ji (l_l_index - 1.0))) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    l_l_index6: (ji (l_l_index4 + 1.0))
                    l_jfirst_N72217: 1.0
                    forever [
                        if (not (l_jfirst_N72217 <> 0.0)) [
                            l_l_index6: (ji (l_l_index6 + 1.0))
                        ]
                        l_jfirst_N72217: 0.0
                        if (not ((either (l_l_index6 < (ji (l_l_index2 - 1.0))) [1.0] [0.0]) <> 0.0)) [
                            break
                        ]
                        if ((either (any [((either (not ((jr_aget (jr_aget l_l_mapArray l_l_index5) l_l_index6) == 14.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jr_aget (jr_aget l_l_mapData l_l_index5) l_l_index6) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            return 0.0
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_x: (ji (l_l_index - (jidiv l_l_countX 2.0)))
                l_l_y: (ji (l_l_index2 - (jidiv l_l_countY 2.0)))
                if ((either (all [((either (all [((either (all [((either (l_l_x >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_y >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_x < (jr_alen l_l_mapData)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_y < (jr_alen (jr_aget l_l_mapData 0.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                ]
            ]
            return 0.0
        ]
        l_l_countY: (ji (l_l_countY + 1.0))
        l_l_countX: (ji (l_l_countX + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

