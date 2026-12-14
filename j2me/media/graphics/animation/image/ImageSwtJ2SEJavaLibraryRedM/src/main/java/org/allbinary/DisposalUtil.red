;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary
; jclass DisposalUtil extends Object
; jfield DisposalUtil commonStrings
DisposalUtil__sinit: 0.0
DisposalUtil__sv_instance: 0.0
DisposalUtil__sget_instance: func [] [
    (DisposalUtil__clinit)
    return DisposalUtil__sv_instance
    0.0
]
DisposalUtil__sset_instance: func [l_v] [
    (DisposalUtil__clinit)
    DisposalUtil__sv_instance: l_v
    return l_v
    0.0
]
DisposalUtil__clinit: func [] [
    if (not (DisposalUtil__sinit == 0.0)) [
        return 0.0
    ]
    DisposalUtil__sinit: 1.0
    (Object__clinit)
    DisposalUtil__sv_instance: (DisposalUtil__new_0)
    return 0.0
    0.0
]
DisposalUtil__initFields: func [l_this] [
    (DisposalUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DisposalUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DisposalUtil__initFields l_this)
    0.0
]
DisposalUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (DisposalUtil__clinit)
    l_this: (jnew jcid_DisposalUtil jsize_DisposalUtil)
    (DisposalUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DisposalUtil__s_getInstance_0: func [] [
    (DisposalUtil__clinit)
    return (DisposalUtil__sget_instance)
    return 0.0
    0.0
]
DisposalUtil__m_disposeImage_1__pO__xImage: func [l_this l_p_image /local l_l_image l_l_mutableImage] [
    l_l_image: 0.0 l_l_mutableImage: 0.0
    l_l_image: l_p_image
    if ((either (l_l_image == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_mutableImage: l_l_image
        (jm_disposeResource_1__hO__xResource l_this (jm_getImage_0 l_l_mutableImage))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    return 0.0
    0.0
]
DisposalUtil__m_disposeResource_1__pO__xResource: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    if ((jnot (jm_isDisposed_0 l_l_resource)) <> 0.0) [
        (jr_println (jgetf_CLOSE (DisposalUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_dispose_0 l_l_resource)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

