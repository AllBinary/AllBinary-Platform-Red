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
; jpackage org.allbinary.logic.visual.dhtml.html.table
; jclass HtmlTableData extends Object
; jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
HtmlTableData__sinit: 0.0
HtmlTableData__sv_instance: 0.0
HtmlTableData__sget_instance: func [] [
    (HtmlTableData__clinit)
    return HtmlTableData__sv_instance
    0.0
]
HtmlTableData__sset_instance: func [l_v] [
    (HtmlTableData__clinit)
    HtmlTableData__sv_instance: l_v
    return l_v
    0.0
]
HtmlTableData__clinit: func [] [
    if (not (HtmlTableData__sinit == 0.0)) [
        return 0.0
    ]
    HtmlTableData__sinit: 1.0
    (Object__clinit)
    HtmlTableData__sv_instance: (HtmlTableData__new_0)
    return 0.0
    0.0
]
HtmlTableData__initFields: func [l_this] [
    (HtmlTableData__uset_LEFT l_this (jgetf_LEFT (CommonStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_RIGHT l_this (jgetf_RIGHT (CommonStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_NONE l_this (jr_str (jr_lit "jls_8d261e857a785da7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_TOP l_this (jr_str (jr_lit "jls_2d5d462daf0165a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_BOTTOM l_this (jr_str (jr_lit "jls_64bc73d2e0cdba0f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_TOPBOT l_this (jr_str (jr_lit "jls_03775f7ab8c53427")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_SIDES l_this (jr_str (jr_lit "jls_c8975862c449b186")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_ALL l_this (jr_str (jr_lit "jls_24c45144f6dc05b8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_BORDERED l_this (jr_str (jr_lit "jls_aa0e1953b8105ac3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_BASIC l_this (jr_str (jr_lit "jls_18ba07576484aee4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_ROWS l_this (jr_str (jr_lit "jls_13cc281ff0b55748")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlTableData__uset_FRAMES l_this (jr_arrayOfL (reduce [(HtmlTableData__uget_NONE l_this) (HtmlTableData__uget_TOP l_this) (HtmlTableData__uget_BOTTOM l_this) (HtmlTableData__uget_TOPBOT l_this) (HtmlTableData__uget_SIDES l_this) (HtmlTableData__uget_ALL l_this) (HtmlTableData__uget_BORDERED l_this)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlTableData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HtmlTableData__initFields l_this)
    0.0
]
HtmlTableData__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlTableData__clinit)
    l_this: (jnew jcid_HtmlTableData jsize_HtmlTableData)
    (HtmlTableData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HtmlTableData__s_getInstance_0: func [] [
    (HtmlTableData__clinit)
    return (HtmlTableData__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8d261e857a785da7" [110 111 110 101]
put jlsc "jls_2d5d462daf0165a9" [116 111 112]
put jlsc "jls_64bc73d2e0cdba0f" [98 111 116 116 111 109]
put jlsc "jls_03775f7ab8c53427" [116 111 112 98 111 116]
put jlsc "jls_c8975862c449b186" [115 105 100 101 115]
put jlsc "jls_24c45144f6dc05b8" [97 108 108]
put jlsc "jls_aa0e1953b8105ac3" [98 111 114 100 101 114]
put jlsc "jls_18ba07576484aee4" [98 97 115 105 99]
put jlsc "jls_13cc281ff0b55748" [114 111 119 115]

