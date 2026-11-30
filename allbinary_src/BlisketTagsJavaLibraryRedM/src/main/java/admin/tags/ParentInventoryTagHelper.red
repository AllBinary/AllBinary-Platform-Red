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
; jpackage admin.tags
; jclass ParentInventoryTagHelper extends Object
ParentInventoryTagHelper__sinit: 0.0
ParentInventoryTagHelper__sv_instance: 0.0
ParentInventoryTagHelper__sget_instance: func [] [
    (ParentInventoryTagHelper__clinit)
    return ParentInventoryTagHelper__sv_instance
    0.0
]
ParentInventoryTagHelper__sset_instance: func [l_v] [
    (ParentInventoryTagHelper__clinit)
    ParentInventoryTagHelper__sv_instance: l_v
    return l_v
    0.0
]
ParentInventoryTagHelper__clinit: func [] [
    if (not (ParentInventoryTagHelper__sinit == 0.0)) [
        return 0.0
    ]
    ParentInventoryTagHelper__sinit: 1.0
    (Object__clinit)
    ParentInventoryTagHelper__sv_instance: (ParentInventoryTagHelper__new_0)
    return 0.0
    0.0
]
ParentInventoryTagHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
ParentInventoryTagHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ParentInventoryTagHelper__initFields l_this)
    0.0
]
ParentInventoryTagHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (ParentInventoryTagHelper__clinit)
    l_this: (jnew jcid_ParentInventoryTagHelper jsize_ParentInventoryTagHelper)
    (ParentInventoryTagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ParentInventoryTagHelper__s_getInstance_0: func [] [
    (ParentInventoryTagHelper__clinit)
    return (ParentInventoryTagHelper__sget_instance)
    return 0.0
    0.0
]
ParentInventoryTagHelper__m_isValid_2__pOO: func [l_this l_p_tagClass l_p_parentTag /local l_l_tagClass l_l_parentTag l_l_stringBuffer] [
    l_l_tagClass: 0.0 l_l_parentTag: 0.0 l_l_stringBuffer: 0.0
    l_l_tagClass: l_p_tagClass
    l_l_parentTag: l_p_parentTag
    either ((either (l_l_parentTag == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((jnot (jisa (jclass l_l_parentTag) jcid_HelperTag)) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ad36c0f71ee843c9")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9fcfc20e013f89dd")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3315e6020ca16d11")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_91e908c317463fcd")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_l_parentTag))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fa79afaa9fa29121" [77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46]
put jlsc "jls_ad36c0f71ee843c9" [77 117 115 116 32 104 97 118 101 32 97 116 32 108 101 97 115 116 32 97 32]
put jlsc "jls_9fcfc20e013f89dd" [116 97 103 115 46 72 101 108 112 101 114 84 97 103]
put jlsc "jls_3315e6020ca16d11" [32 97 115 32 112 97 114 101 110 116]
put jlsc "jls_91e908c317463fcd" [97 110 100 32 110 111 116 58 32]

