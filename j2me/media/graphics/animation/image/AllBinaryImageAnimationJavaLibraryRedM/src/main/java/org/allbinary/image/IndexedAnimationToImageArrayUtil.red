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
; jpackage org.allbinary.image
; jclass IndexedAnimationToImageArrayUtil extends Object
IndexedAnimationToImageArrayUtil__sinit: 0.0
IndexedAnimationToImageArrayUtil__clinit: func [] [
    if (not (IndexedAnimationToImageArrayUtil__sinit == 0.0)) [
        return 0.0
    ]
    IndexedAnimationToImageArrayUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
IndexedAnimationToImageArrayUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
IndexedAnimationToImageArrayUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (IndexedAnimationToImageArrayUtil__initFields l_this)
    0.0
]
IndexedAnimationToImageArrayUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (IndexedAnimationToImageArrayUtil__clinit)
    l_this: (jnew jcid_IndexedAnimationToImageArrayUtil jsize_IndexedAnimationToImageArrayUtil)
    (IndexedAnimationToImageArrayUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO: func [l_p_width l_p_height l_p_sequentialAnimationInterface /local l_l_width l_l_height l_l_sequentialAnimationInterface l_l_size l_l_imageArray l_l_index l_jfirst_N71261] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_sequentialAnimationInterface: 0.0 l_l_size: 0.0 l_l_imageArray: 0.0 l_l_index: 0.0 l_jfirst_N71261: 0.0
    (IndexedAnimationToImageArrayUtil__clinit)
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_sequentialAnimationInterface: l_p_sequentialAnimationInterface
    l_l_size: (jm_getAnimationSize_0 l_l_sequentialAnimationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71261: 1.0
    forever [
        if (not (l_jfirst_N71261 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71261: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setFrame_1__hI l_l_sequentialAnimationInterface l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_imageArray l_l_index (jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation (AnimationFrameToImageUtil__s_getInstance_0) l_l_width l_l_height l_l_sequentialAnimationInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_imageArray
    return 0.0
    0.0
]

