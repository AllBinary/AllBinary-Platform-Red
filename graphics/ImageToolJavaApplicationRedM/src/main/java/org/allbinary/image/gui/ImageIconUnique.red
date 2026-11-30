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
; jpackage org.allbinary.image.gui
; jclass ImageIconUnique extends ImageIcon
; jfield ImageIconUnique id
ImageIconUnique__sinit: 0.0
ImageIconUnique__clinit: func [] [
    if (not (ImageIconUnique__sinit == 0.0)) [
        return 0.0
    ]
    ImageIconUnique__sinit: 1.0
    (ImageIcon__clinit)
    return 0.0
    0.0
]
ImageIconUnique__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageIconUnique__init_2: func [l_this l_p_bufferedImage l_p_index /local l_l_bufferedImage l_l_index] [
    l_l_bufferedImage: 0.0 l_l_index: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_index: l_p_index
    (ImageIcon__init_1 l_this l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageIconUnique__initFields l_this)
    (jm_setId_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageIconUnique__new_2: func [l_p_bufferedImage l_p_index /local l_this] [
    l_this: 0.0
    (ImageIconUnique__clinit)
    l_this: (jnew jcid_ImageIconUnique jsize_ImageIconUnique)
    (ImageIconUnique__init_2 l_this l_p_bufferedImage l_p_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageIconUnique__m_getId_0: func [l_this] [
    return (ImageIconUnique__uget_id l_this)
    return 0.0
    0.0
]
ImageIconUnique__m_setId_1__pI: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    (ImageIconUnique__uset_id l_this l_l_id)
    return 0.0
    0.0
]

