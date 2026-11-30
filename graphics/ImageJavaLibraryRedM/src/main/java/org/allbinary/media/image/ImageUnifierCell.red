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
; jclass ImageUnifierCell extends Object
; jfield ImageUnifierCell width height
ImageUnifierCell__sinit: 0.0
ImageUnifierCell__clinit: func [] [
    if (not (ImageUnifierCell__sinit == 0.0)) [
        return 0.0
    ]
    ImageUnifierCell__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageUnifierCell__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierCell__init_2: func [l_this l_p_width l_p_height /local l_l_width l_l_height] [
    l_l_width: 0.0 l_l_height: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierCell__initFields l_this)
    (jm_setWidth_1__hO l_this l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHeight_1__hO l_this l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierCell__new_2: func [l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (ImageUnifierCell__clinit)
    l_this: (jnew jcid_ImageUnifierCell jsize_ImageUnifierCell)
    (ImageUnifierCell__init_2 l_this l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierCell__m_getWidth_0: func [l_this] [
    return (ImageUnifierCell__uget_width l_this)
    return 0.0
    0.0
]
ImageUnifierCell__m_setWidth_1__pO: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (ImageUnifierCell__uset_width l_this l_l_width)
    return 0.0
    0.0
]
ImageUnifierCell__m_getHeight_0: func [l_this] [
    return (ImageUnifierCell__uget_height l_this)
    return 0.0
    0.0
]
ImageUnifierCell__m_setHeight_1__pO: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (ImageUnifierCell__uset_height l_this l_l_height)
    return 0.0
    0.0
]

