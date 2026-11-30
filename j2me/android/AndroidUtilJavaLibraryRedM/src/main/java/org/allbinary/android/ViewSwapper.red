; Generated Code Do Not Modify
; jpackage org.allbinary.android
; jclass ViewSwapper extends Object
; jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
ViewSwapper__sinit: 0.0
ViewSwapper__sv_NULL_VIEW_ARRAY: 0.0
ViewSwapper__sget_NULL_VIEW_ARRAY: func [] [
    (ViewSwapper__clinit)
    return ViewSwapper__sv_NULL_VIEW_ARRAY
    0.0
]
ViewSwapper__sset_NULL_VIEW_ARRAY: func [l_v] [
    (ViewSwapper__clinit)
    ViewSwapper__sv_NULL_VIEW_ARRAY: l_v
    return l_v
    0.0
]
ViewSwapper__clinit: func [] [
    if (not (ViewSwapper__sinit == 0.0)) [
        return 0.0
    ]
    ViewSwapper__sinit: 1.0
    (Object__clinit)
    ViewSwapper__sv_NULL_VIEW_ARRAY: (jr_newArray 0.0)
    return 0.0
    0.0
]
ViewSwapper__initFields: func [l_this] [
    (ViewSwapper__uset_currentMainViewId l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewSwapper__uset_mainViewArray l_this (ViewSwapper__sget_NULL_VIEW_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewSwapper__uset_topViewArray l_this (ViewSwapper__sget_NULL_VIEW_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ViewSwapper__init_2: func [l_this l_p_activity l_p_rootViewId /local l_l_activity l_l_rootViewId] [
    l_l_activity: 0.0 l_l_rootViewId: 0.0
    l_l_activity: l_p_activity
    l_l_rootViewId: l_p_rootViewId
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewSwapper__initFields l_this)
    (ViewSwapper__uset_activity l_this l_l_activity)
    (ViewSwapper__uset_rootViewId l_this l_l_rootViewId)
    return 0.0
    0.0
]
ViewSwapper__new_2: func [l_p_activity l_p_rootViewId /local l_this] [
    l_this: 0.0
    (ViewSwapper__clinit)
    l_this: (jnew jcid_ViewSwapper jsize_ViewSwapper)
    (ViewSwapper__init_2 l_this l_p_activity l_p_rootViewId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ViewSwapper__m_setMainViews_1__pA: func [l_this l_p_viewArray /local l_l_viewArray] [
    l_l_viewArray: 0.0
    l_l_viewArray: l_p_viewArray
    (ViewSwapper__uset_mainViewArray l_this l_l_viewArray)
    return 0.0
    0.0
]
ViewSwapper__m_setTopViewArray_1__pA: func [l_this l_p_topViewArray /local l_l_topViewArray] [
    l_l_topViewArray: 0.0
    l_l_topViewArray: l_p_topViewArray
    (ViewSwapper__uset_topViewArray l_this l_l_topViewArray)
    return 0.0
    0.0
]
ViewSwapper__m_setMainView_1__pI: func [l_this l_p_id /local l_l_id l_l_viewGroup l_l_index l_jfirst_N66398 l_jfirst_N66529 l_jfirst_N66715 l_jfirst_N66929] [
    l_l_id: 0.0 l_l_viewGroup: 0.0 l_l_index: 0.0 l_jfirst_N66398: 0.0 l_jfirst_N66529: 0.0 l_jfirst_N66715: 0.0 l_jfirst_N66929: 0.0
    l_l_id: l_p_id
    l_l_viewGroup: (jm_findViewById_1__hI (ViewSwapper__uget_activity l_this) (ViewSwapper__uget_rootViewId l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_id == (ViewSwapper__uget_currentMainViewId l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N66398: 1.0
        forever [
            if (not (l_jfirst_N66398 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N66398: 0.0
            if (not ((either (l_l_index < (jr_alen (ViewSwapper__uget_topViewArray l_this))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_removeView_1__hO l_l_viewGroup (jr_aget (ViewSwapper__uget_topViewArray l_this) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N66529: 1.0
        forever [
            if (not (l_jfirst_N66529 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N66529: 0.0
            if (not ((either (l_l_index < (jr_alen (ViewSwapper__uget_mainViewArray l_this))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either (not (l_l_id == (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray l_this) l_l_index)))) [1.0] [0.0]) <> 0.0) [
                (jm_removeView_1__hO l_l_viewGroup (jr_aget (ViewSwapper__uget_mainViewArray l_this) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N66715: 1.0
        forever [
            if (not (l_jfirst_N66715 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N66715: 0.0
            if (not ((either (l_l_index < (jr_alen (ViewSwapper__uget_mainViewArray l_this))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either (l_l_id == (jm_getId_0 (jr_aget (ViewSwapper__uget_mainViewArray l_this) l_l_index))) [1.0] [0.0]) <> 0.0) [
                (jm_addView_1__hO l_l_viewGroup (jr_aget (ViewSwapper__uget_mainViewArray l_this) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (ViewSwapper__uset_currentMainViewId l_this l_l_id)
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N66929: 1.0
        forever [
            if (not (l_jfirst_N66929 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N66929: 0.0
            if (not ((either (l_l_index < (jr_alen (ViewSwapper__uget_topViewArray l_this))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_addView_1__hO l_l_viewGroup (jr_aget (ViewSwapper__uget_topViewArray l_this) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

