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
; jpackage org.allbinary.logic.control.workflow
; jclass WorkFlowData extends Object
; jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
WorkFlowData__sinit: 0.0
WorkFlowData__sv_instance: 0.0
WorkFlowData__sget_instance: func [] [
    (WorkFlowData__clinit)
    return WorkFlowData__sv_instance
    0.0
]
WorkFlowData__sset_instance: func [l_v] [
    (WorkFlowData__clinit)
    WorkFlowData__sv_instance: l_v
    return l_v
    0.0
]
WorkFlowData__clinit: func [] [
    if (not (WorkFlowData__sinit == 0.0)) [
        return 0.0
    ]
    WorkFlowData__sinit: 1.0
    (Object__clinit)
    WorkFlowData__sv_instance: (WorkFlowData__new_0)
    return 0.0
    0.0
]
WorkFlowData__initFields: func [l_this] [
    (WorkFlowData__uset_WORKFLOWS l_this (jr_str (jr_lit "jls_44dddfab4c53efe3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowData__uset_WORKFLOW l_this (jr_str (jr_lit "jls_e59553ce1d952d81")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowData__uset_NAME l_this (jr_str (jr_lit "jls_031779eb194a1d3a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowData__uset_DATA l_this (jr_str (jr_lit "jls_51f42b716f8a8b37")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowData__s_getInstance_0: func [] [
    (WorkFlowData__clinit)
    return (WorkFlowData__sget_instance)
    return 0.0
    0.0
]
WorkFlowData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowData__initFields l_this)
    return 0.0
    0.0
]
WorkFlowData__new_0: func [/local l_this] [
    l_this: 0.0
    (WorkFlowData__clinit)
    l_this: (jnew jcid_WorkFlowData jsize_WorkFlowData)
    (WorkFlowData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_44dddfab4c53efe3" [87 79 82 75 70 76 79 87 83]
put jlsc "jls_e59553ce1d952d81" [87 79 82 75 70 76 79 87]
put jlsc "jls_031779eb194a1d3a" [87 79 82 75 70 76 79 87 95 78 65 77 69]
put jlsc "jls_51f42b716f8a8b37" [87 79 82 75 70 76 79 87 95 68 65 84 65]

