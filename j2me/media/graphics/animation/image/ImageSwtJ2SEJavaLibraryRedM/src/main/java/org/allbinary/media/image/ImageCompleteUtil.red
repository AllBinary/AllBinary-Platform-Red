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
; jpackage org.allbinary.media.image
; jclass ImageCompleteUtil extends Object
ImageCompleteUtil__sinit: 0.0
ImageCompleteUtil__sv_instance: 0.0
ImageCompleteUtil__sget_instance: func [] [
    (ImageCompleteUtil__clinit)
    return ImageCompleteUtil__sv_instance
    0.0
]
ImageCompleteUtil__sset_instance: func [l_v] [
    (ImageCompleteUtil__clinit)
    ImageCompleteUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageCompleteUtil__clinit: func [] [
    if (not (ImageCompleteUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageCompleteUtil__sinit: 1.0
    (Object__clinit)
    ImageCompleteUtil__sv_instance: (ImageCompleteUtil__new_0)
    return 0.0
    0.0
]
ImageCompleteUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageCompleteUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageCompleteUtil__initFields l_this)
    0.0
]
ImageCompleteUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCompleteUtil__clinit)
    l_this: (jnew jcid_ImageCompleteUtil jsize_ImageCompleteUtil)
    (ImageCompleteUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCompleteUtil__s_getInstance_0: func [] [
    (ImageCompleteUtil__clinit)
    return (ImageCompleteUtil__sget_instance)
    return 0.0
    0.0
]
ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String: func [l_this l_p_image l_p_name /local l_l_image l_l_name] [
    l_l_image: 0.0 l_l_name: 0.0
    l_l_image: l_p_image
    l_l_name: l_p_name
    return 0.0
    0.0
]

