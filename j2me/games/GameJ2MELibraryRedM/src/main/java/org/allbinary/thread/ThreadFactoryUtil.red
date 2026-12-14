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
; jpackage org.allbinary.thread
; jclass ThreadFactoryUtil extends Object
; jfield ThreadFactoryUtil logUtil
ThreadFactoryUtil__sinit: 0.0
ThreadFactoryUtil__sv_instance: 0.0
ThreadFactoryUtil__sget_instance: func [] [
    (ThreadFactoryUtil__clinit)
    return ThreadFactoryUtil__sv_instance
    0.0
]
ThreadFactoryUtil__sset_instance: func [l_v] [
    (ThreadFactoryUtil__clinit)
    ThreadFactoryUtil__sv_instance: l_v
    return l_v
    0.0
]
ThreadFactoryUtil__clinit: func [] [
    if (not (ThreadFactoryUtil__sinit == 0.0)) [
        return 0.0
    ]
    ThreadFactoryUtil__sinit: 1.0
    (Object__clinit)
    ThreadFactoryUtil__sv_instance: (ThreadFactoryUtil__new_0)
    return 0.0
    0.0
]
ThreadFactoryUtil__initFields: func [l_this] [
    (ThreadFactoryUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadFactoryUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThreadFactoryUtil__initFields l_this)
    0.0
]
ThreadFactoryUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ThreadFactoryUtil__clinit)
    l_this: (jnew jcid_ThreadFactoryUtil jsize_ThreadFactoryUtil)
    (ThreadFactoryUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThreadFactoryUtil__s_getInstance_0: func [] [
    (ThreadFactoryUtil__clinit)
    return (ThreadFactoryUtil__sget_instance)
    return 0.0
    0.0
]
ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface: func [l_this l_p_runnable /local l_l_runnable] [
    l_l_runnable: 0.0
    l_l_runnable: l_p_runnable
    return (jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int l_this l_l_runnable (jm_getType_0 l_l_runnable))
    return 0.0
    0.0
]
ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable: func [l_this l_p_runnable /local l_l_runnable] [
    l_l_runnable: 0.0
    l_l_runnable: l_p_runnable
    return (jm_getInstanceType_2__hOI__xABRunnable_int l_this l_l_runnable (jm_getType_0 l_l_runnable))
    return 0.0
    0.0
]
ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int: func [l_this l_p_runnable l_p_type /local l_l_runnable l_l_type l_l_commonStrings l_l_demoGameSingleThreadStartRunnable l_l_primaryThreadPool l_l_thread] [
    l_l_runnable: 0.0 l_l_type: 0.0 l_l_commonStrings: 0.0 l_l_demoGameSingleThreadStartRunnable: 0.0 l_l_primaryThreadPool: 0.0 l_l_thread: 0.0
    l_l_runnable: l_p_runnable
    l_l_type: l_p_type
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((J2MEUtil__s_isHTML_0) <> 0.0) [
        either ((either (any [((either (l_l_type == (DemoCanvas__sget_TYPE)) [1.0] [0.0]) <> 0.0) ((either (l_l_type == (AllBinaryGameCanvas__sget_TYPE)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_demoGameSingleThreadStartRunnable: (RunnableCanvasSingleThreadStartRunnable__new_1 l_l_runnable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f3b8e0761c17e851"))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_runnable))) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_primaryThreadPool: (PrimaryThreadPool__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable l_l_primaryThreadPool l_l_demoGameSingleThreadStartRunnable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5d7dbc3ff0239ef0"))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_runnable))) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_primaryThreadPool: (PrimaryThreadPool__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_runTask_1__hO__xRunnable l_l_primaryThreadPool l_l_runnable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_thread: (Thread__new_2 l_l_runnable (jm_toString_0 l_l_runnable))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ThreadFactoryUtil__uget_logUtil l_this) (jm_toString_0 l_l_thread) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_thread
    return 0.0
    0.0
]
ThreadFactoryUtil__m_start_1__pO__xThread: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    (jm_start_0 l_l_thread)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f3b8e0761c17e851" [85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 68 101 109 111 67 97 110 118 97 115 47 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32]
put jlsc "jls_5d7dbc3ff0239ef0" [85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 82 117 110 110 97 98 108 101 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32]

