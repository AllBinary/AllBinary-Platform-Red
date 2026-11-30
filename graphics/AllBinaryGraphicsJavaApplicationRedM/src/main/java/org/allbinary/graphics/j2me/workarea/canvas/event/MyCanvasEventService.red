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
; jpackage org.allbinary.graphics.j2me.workarea.canvas.event
; jclass MyCanvasEventService extends Object
MyCanvasEventService__sinit: 0.0
MyCanvasEventService__sv_listenerList: 0.0
MyCanvasEventService__sget_listenerList: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_listenerList
    0.0
]
MyCanvasEventService__sset_listenerList: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_listenerList: l_v
    return l_v
    0.0
]
MyCanvasEventService__sv_DELETE: 0.0
MyCanvasEventService__sget_DELETE: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_DELETE
    0.0
]
MyCanvasEventService__sset_DELETE: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_DELETE: l_v
    return l_v
    0.0
]
MyCanvasEventService__sv_DUPLICATE: 0.0
MyCanvasEventService__sget_DUPLICATE: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_DUPLICATE
    0.0
]
MyCanvasEventService__sset_DUPLICATE: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_DUPLICATE: l_v
    return l_v
    0.0
]
MyCanvasEventService__sv_SELECT: 0.0
MyCanvasEventService__sget_SELECT: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_SELECT
    0.0
]
MyCanvasEventService__sset_SELECT: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_SELECT: l_v
    return l_v
    0.0
]
MyCanvasEventService__sv_ROTATE: 0.0
MyCanvasEventService__sget_ROTATE: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_ROTATE
    0.0
]
MyCanvasEventService__sset_ROTATE: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_ROTATE: l_v
    return l_v
    0.0
]
MyCanvasEventService__sv_EXPLODE: 0.0
MyCanvasEventService__sget_EXPLODE: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_EXPLODE
    0.0
]
MyCanvasEventService__sset_EXPLODE: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_EXPLODE: l_v
    return l_v
    0.0
]
MyCanvasEventService__sv_AUTOEXPLODE: 0.0
MyCanvasEventService__sget_AUTOEXPLODE: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_AUTOEXPLODE
    0.0
]
MyCanvasEventService__sset_AUTOEXPLODE: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_AUTOEXPLODE: l_v
    return l_v
    0.0
]
MyCanvasEventService__sv_CENTER: 0.0
MyCanvasEventService__sget_CENTER: func [] [
    (MyCanvasEventService__clinit)
    return MyCanvasEventService__sv_CENTER
    0.0
]
MyCanvasEventService__sset_CENTER: func [l_v] [
    (MyCanvasEventService__clinit)
    MyCanvasEventService__sv_CENTER: l_v
    return l_v
    0.0
]
MyCanvasEventService__clinit: func [] [
    if (not (MyCanvasEventService__sinit == 0.0)) [
        return 0.0
    ]
    MyCanvasEventService__sinit: 1.0
    (Object__clinit)
    MyCanvasEventService__sv_listenerList: (EventListenerList__new_0)
    MyCanvasEventService__sv_DELETE: (jr_str (jr_lit "jls_1b85f341c1c5e1dc"))
    MyCanvasEventService__sv_DUPLICATE: (jr_str (jr_lit "jls_fa4ee170eb67fd71"))
    MyCanvasEventService__sv_SELECT: (jr_str (jr_lit "jls_d59fbeeb9d604eca"))
    MyCanvasEventService__sv_ROTATE: (jr_str (jr_lit "jls_8c78c32d1e472036"))
    MyCanvasEventService__sv_EXPLODE: (jr_str (jr_lit "jls_1e4a2e0c20e1ae6b"))
    MyCanvasEventService__sv_AUTOEXPLODE: (jr_str (jr_lit "jls_88f5f43b6482706e"))
    MyCanvasEventService__sv_CENTER: (jr_str (jr_lit "jls_83fe6ae161795fb1"))
    return 0.0
    0.0
]
MyCanvasEventService__initFields: func [l_this] [
    return 0.0
    0.0
]
MyCanvasEventService__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvasEventService__initFields l_this)
    return 0.0
    0.0
]
MyCanvasEventService__new_0: func [/local l_this] [
    l_this: 0.0
    (MyCanvasEventService__clinit)
    l_this: (jnew jcid_MyCanvasEventService jsize_MyCanvasEventService)
    (MyCanvasEventService__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyCanvasEventService__s_addListener_1__pO: func [l_p_listener /local l_l_listener] [
    l_l_listener: 0.0
    (MyCanvasEventService__clinit)
    l_l_listener: l_p_listener
    (jm_add_2__hOO (MyCanvasEventService__sget_listenerList) (jr_classNameOf l_l_listener) l_l_listener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvasEventService__s_removeListener_1__pO: func [l_p_listener /local l_l_listener] [
    l_l_listener: 0.0
    (MyCanvasEventService__clinit)
    l_l_listener: l_p_listener
    (jm_remove_2__hOO (MyCanvasEventService__sget_listenerList) (jr_classNameOf l_l_listener) l_l_listener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvasEventService__s_fire_1__pO: func [l_p_evt /local l_l_evt l_l_listeners l_l_i l_jfirst_N67262] [
    l_l_evt: 0.0 l_l_listeners: 0.0 l_l_i: 0.0 l_jfirst_N67262: 0.0
    (MyCanvasEventService__clinit)
    l_l_evt: l_p_evt
    l_l_listeners: (jm_getListenerList_0 (MyCanvasEventService__uget_listenerList 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N67262: 1.0
    forever [
        if (not (l_jfirst_N67262 <> 0.0)) [
            l_l_i: (ji (l_l_i + 2.0))
        ]
        l_jfirst_N67262: 0.0
        if (not ((either (l_l_i < (jr_alen l_l_listeners)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget l_l_listeners l_l_i) == (jr_classNameOf (jr_aget l_l_listeners (ji (l_l_i + 1.0))))) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_l_evt) (MyCanvasEventService__sget_DELETE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_delete_1__hO (jr_aget l_l_listeners (ji (l_l_i + 1.0))) l_l_evt)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_l_evt) (MyCanvasEventService__sget_DUPLICATE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_duplicate_1__hO (jr_aget l_l_listeners (ji (l_l_i + 1.0))) l_l_evt)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_l_evt) (MyCanvasEventService__sget_SELECT)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_select_1__hO (jr_aget l_l_listeners (ji (l_l_i + 1.0))) l_l_evt)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_l_evt) (MyCanvasEventService__sget_ROTATE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            (jm_rotate_1__hO (jr_aget l_l_listeners (ji (l_l_i + 1.0))) l_l_evt)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_l_evt) (MyCanvasEventService__sget_EXPLODE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                (jm_explode_1__hO (jr_aget l_l_listeners (ji (l_l_i + 1.0))) l_l_evt)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_l_evt) (MyCanvasEventService__sget_AUTOEXPLODE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    (jm_autoExplode_1__hO (jr_aget l_l_listeners (ji (l_l_i + 1.0))) l_l_evt)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ] [
                                    if ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_l_evt) (MyCanvasEventService__sget_CENTER)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                        (jm_center_1__hO (jr_aget l_l_listeners (ji (l_l_i + 1.0))) l_l_evt)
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
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1b85f341c1c5e1dc" [100 101 108 101 116 101]
put jlsc "jls_fa4ee170eb67fd71" [100 117 112 108 105 99 97 116 101]
put jlsc "jls_d59fbeeb9d604eca" [115 101 108 101 99 116]
put jlsc "jls_8c78c32d1e472036" [114 111 116 97 116 101]
put jlsc "jls_1e4a2e0c20e1ae6b" [101 120 112 108 111 100 101]
put jlsc "jls_88f5f43b6482706e" [97 117 116 111 69 120 112 108 111 100 101]
put jlsc "jls_83fe6ae161795fb1" [99 101 110 116 101 114]

