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
; jpackage org.allbinary.business.user.commerce.inventory.item.permission
; jclass PermissionItemData extends Object
PermissionItemData__sinit: 0.0
PermissionItemData__sv_WHO: 0.0
PermissionItemData__sget_WHO: func [] [
    (PermissionItemData__clinit)
    return PermissionItemData__sv_WHO
    0.0
]
PermissionItemData__sset_WHO: func [l_v] [
    (PermissionItemData__clinit)
    PermissionItemData__sv_WHO: l_v
    return l_v
    0.0
]
PermissionItemData__sv_WHAT: 0.0
PermissionItemData__sget_WHAT: func [] [
    (PermissionItemData__clinit)
    return PermissionItemData__sv_WHAT
    0.0
]
PermissionItemData__sset_WHAT: func [l_v] [
    (PermissionItemData__clinit)
    PermissionItemData__sv_WHAT: l_v
    return l_v
    0.0
]
PermissionItemData__sv_TYPE: 0.0
PermissionItemData__sget_TYPE: func [] [
    (PermissionItemData__clinit)
    return PermissionItemData__sv_TYPE
    0.0
]
PermissionItemData__sset_TYPE: func [l_v] [
    (PermissionItemData__clinit)
    PermissionItemData__sv_TYPE: l_v
    return l_v
    0.0
]
PermissionItemData__sv_START_TIME: 0.0
PermissionItemData__sget_START_TIME: func [] [
    (PermissionItemData__clinit)
    return PermissionItemData__sv_START_TIME
    0.0
]
PermissionItemData__sset_START_TIME: func [l_v] [
    (PermissionItemData__clinit)
    PermissionItemData__sv_START_TIME: l_v
    return l_v
    0.0
]
PermissionItemData__sv_END_TIME: 0.0
PermissionItemData__sget_END_TIME: func [] [
    (PermissionItemData__clinit)
    return PermissionItemData__sv_END_TIME
    0.0
]
PermissionItemData__sset_END_TIME: func [l_v] [
    (PermissionItemData__clinit)
    PermissionItemData__sv_END_TIME: l_v
    return l_v
    0.0
]
PermissionItemData__sv_REMOTE_ADDR: 0.0
PermissionItemData__sget_REMOTE_ADDR: func [] [
    (PermissionItemData__clinit)
    return PermissionItemData__sv_REMOTE_ADDR
    0.0
]
PermissionItemData__sset_REMOTE_ADDR: func [l_v] [
    (PermissionItemData__clinit)
    PermissionItemData__sv_REMOTE_ADDR: l_v
    return l_v
    0.0
]
PermissionItemData__clinit: func [] [
    if (not (PermissionItemData__sinit == 0.0)) [
        return 0.0
    ]
    PermissionItemData__sinit: 1.0
    (Object__clinit)
    PermissionItemData__sv_WHO: (jr_str (jr_lit "jls_a7dd7357f586158f"))
    PermissionItemData__sv_WHAT: (jr_str (jr_lit "jls_9052e0503b7480f7"))
    PermissionItemData__sv_TYPE: (jr_str (jr_lit "jls_2105e9fd558566e4"))
    PermissionItemData__sv_START_TIME: (jr_str (jr_lit "jls_d95163e3e31c52af"))
    PermissionItemData__sv_END_TIME: (jr_str (jr_lit "jls_3f866056352c4ade"))
    PermissionItemData__sv_REMOTE_ADDR: (jr_str (jr_lit "jls_43b042de469ff456"))
    return 0.0
    0.0
]
PermissionItemData__initFields: func [l_this] [
    return 0.0
    0.0
]
PermissionItemData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PermissionItemData__initFields l_this)
    0.0
]
PermissionItemData__new_0: func [/local l_this] [
    l_this: 0.0
    (PermissionItemData__clinit)
    l_this: (jnew jcid_PermissionItemData jsize_PermissionItemData)
    (PermissionItemData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a7dd7357f586158f" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 79]
put jlsc "jls_9052e0503b7480f7" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 65 84]
put jlsc "jls_2105e9fd558566e4" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 84 89 80 69]
put jlsc "jls_d95163e3e31c52af" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69]
put jlsc "jls_3f866056352c4ade" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 69 78 68 95 84 73 77 69]
put jlsc "jls_43b042de469ff456" [80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 82 69 77 79 84 69 95 65 68 68 82]

