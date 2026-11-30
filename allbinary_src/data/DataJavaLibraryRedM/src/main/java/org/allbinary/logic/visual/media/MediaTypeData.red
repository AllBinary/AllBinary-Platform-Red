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
; jpackage org.allbinary.logic.visual.media
; jclass MediaTypeData extends Object
; jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
MediaTypeData__sinit: 0.0
MediaTypeData__sv_instance: 0.0
MediaTypeData__sget_instance: func [] [
    (MediaTypeData__clinit)
    return MediaTypeData__sv_instance
    0.0
]
MediaTypeData__sset_instance: func [l_v] [
    (MediaTypeData__clinit)
    MediaTypeData__sv_instance: l_v
    return l_v
    0.0
]
MediaTypeData__clinit: func [] [
    if (not (MediaTypeData__sinit == 0.0)) [
        return 0.0
    ]
    MediaTypeData__sinit: 1.0
    (Object__clinit)
    MediaTypeData__sv_instance: (MediaTypeData__new_0)
    return 0.0
    0.0
]
MediaTypeData__initFields: func [l_this] [
    (MediaTypeData__uset_RESIZABLE_MEDIA l_this (jr_str (jr_lit "jls_7fa8f4ed0bb972a2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaTypeData__uset_NOT_RESIZABLE_MEDIA l_this (jr_str (jr_lit "jls_f5fb30a89e37c64f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MediaTypeData__s_getInstance_0: func [] [
    (MediaTypeData__clinit)
    return (MediaTypeData__sget_instance)
    return 0.0
    0.0
]
MediaTypeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MediaTypeData__initFields l_this)
    return 0.0
    0.0
]
MediaTypeData__new_0: func [/local l_this] [
    l_this: 0.0
    (MediaTypeData__clinit)
    l_this: (jnew jcid_MediaTypeData jsize_MediaTypeData)
    (MediaTypeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7fa8f4ed0bb972a2" [82 69 83 73 90 65 66 76 69 95 77 69 68 73 65]
put jlsc "jls_f5fb30a89e37c64f" [78 79 84 95 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65]

