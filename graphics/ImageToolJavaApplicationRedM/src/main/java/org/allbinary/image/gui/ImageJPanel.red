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
; jclass ImageJPanel extends JPanel
; jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
ImageJPanel__sinit: 0.0
ImageJPanel__clinit: func [] [
    if (not (ImageJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ImageJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ImageJPanel__initFields: func [l_this] [
    (ImageJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJPanel__uset_canvasStrings l_this (CanvasStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJPanel__uset_isDrawn l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageJPanel__init_1: func [l_this l_p_bufferedImage /local l_l_bufferedImage] [
    l_l_bufferedImage: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJPanel__uset_bufferedImage l_this l_l_bufferedImage)
    (jm_setSize_2__hUU l_this (jm_getWidth_1__hN (ImageJPanel__uget_bufferedImage l_this) 0.0) (jm_getHeight_1__hN (ImageJPanel__uget_bufferedImage l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageJPanel__new_1: func [l_p_bufferedImage /local l_this] [
    l_this: 0.0
    (ImageJPanel__clinit)
    l_this: (jnew jcid_ImageJPanel jsize_ImageJPanel)
    (ImageJPanel__init_1 l_this l_p_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageJPanel__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((jnot (ImageJPanel__uget_isDrawn l_this)) <> 0.0) [
        (jm_putF_3__hSOS (ImageJPanel__uget_logUtil l_this) (jgetf_START (ImageJPanel__uget_commonStrings l_this)) l_this (jgetf_PAINT (ImageJPanel__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawImage_6__hOIIUUN l_l_graphics (ImageJPanel__uget_bufferedImage l_this) 0.0 0.0 (jm_getWidth_1__hN (ImageJPanel__uget_bufferedImage l_this) 0.0) (jm_getHeight_1__hN (ImageJPanel__uget_bufferedImage l_this) 0.0) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ImageJPanel__uset_isDrawn l_this 1.0)
    ]
    return 0.0
    0.0
]
ImageJPanel__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    l_l_layout: (GroupLayout__new_1 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO l_this l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 400.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 300.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

