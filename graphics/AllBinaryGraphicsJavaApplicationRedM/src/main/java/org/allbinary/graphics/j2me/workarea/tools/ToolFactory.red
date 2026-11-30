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
; jclass ToolFactory extends Object
; jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
ToolFactory__sinit: 0.0
ToolFactory__sv_instance: 0.0
ToolFactory__sget_instance: func [] [
    (ToolFactory__clinit)
    return ToolFactory__sv_instance
    0.0
]
ToolFactory__sset_instance: func [l_v] [
    (ToolFactory__clinit)
    ToolFactory__sv_instance: l_v
    return l_v
    0.0
]
ToolFactory__clinit: func [] [
    if (not (ToolFactory__sinit == 0.0)) [
        return 0.0
    ]
    ToolFactory__sinit: 1.0
    (Object__clinit)
    ToolFactory__sv_instance: (ToolFactory__new_0)
    return 0.0
    0.0
]
ToolFactory__initFields: func [l_this] [
    (ToolFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolFactory__uset_selectedTool l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolFactory__uset_tool l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolFactory__uset_SELECTED_LABEL l_this (jr_str (jr_lit "jls_a5a314adbf53e9f5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ToolFactory__initFields l_this)
    0.0
]
ToolFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ToolFactory__clinit)
    l_this: (jnew jcid_ToolFactory jsize_ToolFactory)
    (ToolFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolFactory__s_getInstance_0: func [] [
    (ToolFactory__clinit)
    return (ToolFactory__sget_instance)
    return 0.0
    0.0
]
ToolFactory__m_setSelectedTool_1__pS: func [l_this l_p_tool /local l_l_tool l_l_e] [
    l_l_tool: 0.0 l_l_e: 0.0
    l_l_tool: l_p_tool
    forever [
        (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (ToolFactory__uget_SELECTED_LABEL l_this) l_l_tool))
        if (not (jexc == 0.0)) [
            break
        ]
        (ToolFactory__uset_tool l_this l_l_tool)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ToolFactory__uget_logUtil l_this) (jgetf_EXCEPTION (ToolFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f6f84a9c2bf5bda2")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolFactory__m_getSelectedToolFactory_0: func [l_this] [
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str (jr_lit "jls_a77379b36f390231")) (ToolFactory__uget_tool l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((ToolFactory__uget_tool l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (ToolFactory__uset_selectedTool l_this (jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0) (ToolFactory__uget_tool l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ToolFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a64e10ea1382f76f")) (jr_strOf (ToolFactory__uget_selectedTool l_this))) l_this (jr_str (jr_lit "jls_58484a7cb90b24bb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (ToolFactory__uget_selectedTool l_this)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a5a314adbf53e9f5" [83 101 108 101 99 116 101 100 58 32]
put jlsc "jls_f6f84a9c2bf5bda2" [115 101 116 83 101 108 101 99 116 105 111 110 84 111 111 108]
put jlsc "jls_a77379b36f390231" [84 111 111 108 32 73 110 32 85 115 101 58 32]
put jlsc "jls_a64e10ea1382f76f" [78 101 119 32 84 111 111 108 58 32]
put jlsc "jls_58484a7cb90b24bb" [103 101 116 83 101 108 101 99 116 101 100 84 111 111 108 70 97 99 116 111 114 121]

