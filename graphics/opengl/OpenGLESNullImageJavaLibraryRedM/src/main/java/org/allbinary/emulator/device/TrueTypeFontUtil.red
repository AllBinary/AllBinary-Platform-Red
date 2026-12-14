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
; jpackage org.allbinary.emulator.device
; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil fontImage
TrueTypeFontUtil__sinit: 0.0
TrueTypeFontUtil__sv_instance: 0.0
TrueTypeFontUtil__sget_instance: func [] [
    (TrueTypeFontUtil__clinit)
    return TrueTypeFontUtil__sv_instance
    0.0
]
TrueTypeFontUtil__sset_instance: func [l_v] [
    (TrueTypeFontUtil__clinit)
    TrueTypeFontUtil__sv_instance: l_v
    return l_v
    0.0
]
TrueTypeFontUtil__clinit: func [] [
    if (not (TrueTypeFontUtil__sinit == 0.0)) [
        return 0.0
    ]
    TrueTypeFontUtil__sinit: 1.0
    (TrueTypeFontUtilBase__clinit)
    TrueTypeFontUtil__sv_instance: (TrueTypeFontUtil__new_0)
    return 0.0
    0.0
]
TrueTypeFontUtil__initFields: func [l_this] [
    (TrueTypeFontUtil__uset_fontImage l_this (OpenGLESImage__sget_NULL_OPENGL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__s_getInstance_0: func [] [
    (TrueTypeFontUtil__clinit)
    return (TrueTypeFontUtil__sget_instance)
    return 0.0
    0.0
]
TrueTypeFontUtil__init_0: func [l_this] [
    (TrueTypeFontUtilBase__init_1 l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrueTypeFontUtil__initFields l_this)
    return 0.0
    0.0
]
TrueTypeFontUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TrueTypeFontUtil__clinit)
    l_this: (jnew jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil)
    (TrueTypeFontUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TrueTypeFontUtil__m_getAsTextureSize_1__pI: func [l_this l_p_textureSize /local l_l_textureSize] [
    l_l_textureSize: 0.0
    l_l_textureSize: l_p_textureSize
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__m_getCellSize_1__pI: func [l_this l_p_cellSize /local l_l_cellSize] [
    l_l_cellSize: 0.0
    l_l_cellSize: l_p_cellSize
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor: func [l_this l_p_filename l_p_fontSize l_p_cellSize l_p_basicColor /local l_l_filename l_l_fontSize l_l_cellSize l_l_basicColor] [
    l_l_filename: 0.0 l_l_fontSize: 0.0 l_l_cellSize: 0.0 l_l_basicColor: 0.0
    l_l_filename: l_p_filename
    l_l_fontSize: l_p_fontSize
    l_l_cellSize: l_p_cellSize
    l_l_basicColor: l_p_basicColor
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__m_saveFontAtlasAsFile_0: func [l_this] [
    return 0.0
    0.0
]
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor: func [l_this l_p_gl l_p_filename l_p_cellSize l_p_basicColor /local l_l_gl l_l_filename l_l_cellSize l_l_basicColor] [
    l_l_gl: 0.0 l_l_filename: 0.0 l_l_cellSize: 0.0 l_l_basicColor: 0.0
    l_l_gl: l_p_gl
    l_l_filename: l_p_filename
    l_l_cellSize: l_p_cellSize
    l_l_basicColor: l_p_basicColor
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrueTypeFontUtil__m_getFontWidths_2__pSI: func [l_this l_p_filename l_p_fontSize /local l_l_filename l_l_fontSize] [
    l_l_filename: 0.0 l_l_fontSize: 0.0
    l_l_filename: l_p_filename
    l_l_fontSize: l_p_fontSize
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

