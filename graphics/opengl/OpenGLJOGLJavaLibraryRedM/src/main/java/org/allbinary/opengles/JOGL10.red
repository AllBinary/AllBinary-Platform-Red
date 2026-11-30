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
; jpackage org.allbinary.opengles
; jclass JOGL10 extends Object implements GL10
; jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
JOGL10__sinit: 0.0
JOGL10__clinit: func [] [
    if (not (JOGL10__sinit == 0.0)) [
        return 0.0
    ]
    JOGL10__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
JOGL10__initFields: func [l_this] [
    (JOGL10__uset_RED l_this (jr_str (jr_lit "jls_bc1b89a2cc2adb8e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_GREEN l_this (jr_str (jr_lit "jls_5999d9e6b1d3362c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_BLUE l_this (jr_str (jr_lit "jls_25ecf1b385b0070c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_ALPHA l_this (jr_str (jr_lit "jls_ad802501bd0ab2fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_PNAME l_this (jr_str (jr_lit "jls_5298270e1bfd6a64")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset__PNAME l_this (jr_str (jr_lit "jls_d775f79c09fd7601")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_PARAM l_this (jr_str (jr_lit "jls_3fae1b6b37292806")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_PARAMS l_this (jr_str (jr_lit "jls_95a76ddf9c97b77f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_LIGHT l_this (jr_str (jr_lit "jls_c79a45e32f9f4789")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_FACE l_this (jr_str (jr_lit "jls_2c97917718a95fdc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_TARGET l_this (jr_str (jr_lit "jls_ccf39b125445f07f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__init_2: func [l_this l_p_gl l_p_gl2 /local l_l_gl l_l_gl2] [
    l_l_gl: 0.0 l_l_gl2: 0.0
    l_l_gl: l_p_gl
    l_l_gl2: l_p_gl2
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__initFields l_this)
    (JOGL10__uset_gl10 l_this l_l_gl2)
    (JOGL10__uset_glu l_this (GLU__s_createGLU_1__hO (JOGL10__uget_gl10 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL10__uset_GL_LINE l_this (GL2__sget_GL_LINE))
    (JOGL10__uset_GL_QUAD_STRIP l_this (GL2__sget_GL_QUAD_STRIP))
    return 0.0
    0.0
]
JOGL10__new_2: func [l_p_gl l_p_gl2 /local l_this] [
    l_this: 0.0
    (JOGL10__clinit)
    l_this: (jnew jcid_JOGL10 jsize_JOGL10)
    (JOGL10__init_2 l_this l_p_gl l_p_gl2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JOGL10__m_getJOGLGL_0: func [l_this] [
    return (JOGL10__uget_gl10 l_this)
    return 0.0
    0.0
]
JOGL10__m_glActiveTexture_1__pI: func [l_this l_p_texture /local l_l_texture] [
    l_l_texture: 0.0
    l_l_texture: l_p_texture
    (jm_glActiveTexture_1__hI (JOGL10__uget_gl10 l_this) l_l_texture)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glAlphaFunc_2__pID: func [l_this l_p_func l_p_ref /local l_l_func l_l_ref] [
    l_l_func: 0.0 l_l_ref: 0.0
    l_l_func: l_p_func
    l_l_ref: l_p_ref
    (jm_glAlphaFunc_2__hID (JOGL10__uget_gl10 l_this) l_l_func l_l_ref)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glBindTexture_2__pII: func [l_this l_p_target l_p_texture /local l_l_target l_l_texture] [
    l_l_target: 0.0 l_l_texture: 0.0
    l_l_target: l_p_target
    l_l_texture: l_p_texture
    (jm_glBindTexture_2__hII (JOGL10__uget_gl10 l_this) l_l_target l_l_texture)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glBlendFunc_2__pII: func [l_this l_p_sfactor l_p_dfactor /local l_l_sfactor l_l_dfactor] [
    l_l_sfactor: 0.0 l_l_dfactor: 0.0
    l_l_sfactor: l_p_sfactor
    l_l_dfactor: l_p_dfactor
    (jm_glBlendFunc_2__hII (JOGL10__uget_gl10 l_this) l_l_sfactor l_l_dfactor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glClear_1__pI: func [l_this l_p_mask /local l_l_mask] [
    l_l_mask: 0.0
    l_l_mask: l_p_mask
    (jm_glClear_1__hI (JOGL10__uget_gl10 l_this) l_l_mask)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glClearColor_4__pDDDD: func [l_this l_p_red l_p_green l_p_blue l_p_alpha /local l_l_red l_l_green l_l_blue l_l_alpha] [
    l_l_red: 0.0 l_l_green: 0.0 l_l_blue: 0.0 l_l_alpha: 0.0
    l_l_red: l_p_red
    l_l_green: l_p_green
    l_l_blue: l_p_blue
    l_l_alpha: l_p_alpha
    (jm_glClearColor_4__hDDDD (JOGL10__uget_gl10 l_this) l_l_red l_l_green l_l_blue l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glClearDepthf_1__pD: func [l_this l_p_depth /local l_l_depth] [
    l_l_depth: 0.0
    l_l_depth: l_p_depth
    (jm_glClearDepthf_1__hD (JOGL10__uget_gl10 l_this) l_l_depth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glClearStencil_1__pI: func [l_this l_p_s /local l_l_s] [
    l_l_s: 0.0
    l_l_s: l_p_s
    (jm_glClearStencil_1__hI (JOGL10__uget_gl10 l_this) l_l_s)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glClientActiveTexture_1__pI: func [l_this l_p_texture /local l_l_texture] [
    l_l_texture: 0.0
    l_l_texture: l_p_texture
    (jm_glClientActiveTexture_1__hI (JOGL10__uget_gl10 l_this) l_l_texture)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glColor4f_4__pDDDD: func [l_this l_p_red l_p_green l_p_blue l_p_alpha /local l_l_red l_l_green l_l_blue l_l_alpha] [
    l_l_red: 0.0 l_l_green: 0.0 l_l_blue: 0.0 l_l_alpha: 0.0
    l_l_red: l_p_red
    l_l_green: l_p_green
    l_l_blue: l_p_blue
    l_l_alpha: l_p_alpha
    (jm_glColor4f_4__hDDDD (JOGL10__uget_gl10 l_this) l_l_red l_l_green l_l_blue l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glColorMask_4__pZZZZ: func [l_this l_p_red l_p_green l_p_blue l_p_alpha /local l_l_red l_l_green l_l_blue l_l_alpha] [
    l_l_red: 0.0 l_l_green: 0.0 l_l_blue: 0.0 l_l_alpha: 0.0
    l_l_red: l_p_red
    l_l_green: l_p_green
    l_l_blue: l_p_blue
    l_l_alpha: l_p_alpha
    (jm_glColorMask_4__hZZZZ (JOGL10__uget_gl10 l_this) l_l_red l_l_green l_l_blue l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glColorPointer_4__pIIIO: func [l_this l_p_size l_p_type l_p_stride l_p_pointer /local l_l_size l_l_type l_l_stride l_l_pointer] [
    l_l_size: 0.0 l_l_type: 0.0 l_l_stride: 0.0 l_l_pointer: 0.0
    l_l_size: l_p_size
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_pointer: l_p_pointer
    (jm_glColorPointer_4__hIIIO (JOGL10__uget_gl10 l_this) l_l_size l_l_type l_l_stride l_l_pointer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO: func [l_this l_p_target l_p_level l_p_internalformat l_p_width l_p_height l_p_border l_p_imageSize l_p_data /local l_l_target l_l_level l_l_internalformat l_l_width l_l_height l_l_border l_l_imageSize l_l_data] [
    l_l_target: 0.0 l_l_level: 0.0 l_l_internalformat: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_border: 0.0 l_l_imageSize: 0.0 l_l_data: 0.0
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_internalformat: l_p_internalformat
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_border: l_p_border
    l_l_imageSize: l_p_imageSize
    l_l_data: l_p_data
    (jm_glCompressedTexImage2D_8__hIIIIIIIO (JOGL10__uget_gl10 l_this) l_l_target l_l_level l_l_internalformat l_l_width l_l_height l_l_border l_l_imageSize l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO: func [l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_width l_p_height l_p_format l_p_imageSize l_p_data /local l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_width l_l_height l_l_format l_l_imageSize l_l_data] [
    l_l_target: 0.0 l_l_level: 0.0 l_l_xoffset: 0.0 l_l_yoffset: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_format: 0.0 l_l_imageSize: 0.0 l_l_data: 0.0
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_xoffset: l_p_xoffset
    l_l_yoffset: l_p_yoffset
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_format: l_p_format
    l_l_imageSize: l_p_imageSize
    l_l_data: l_p_data
    (jm_glCompressedTexSubImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 l_this) l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_width l_l_height l_l_format l_l_imageSize l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glCopyTexImage2D_8__pIIIIIIII: func [l_this l_p_target l_p_level l_p_internalformat l_p_x l_p_y l_p_width l_p_height l_p_border /local l_l_target l_l_level l_l_internalformat l_l_x l_l_y l_l_width l_l_height l_l_border] [
    l_l_target: 0.0 l_l_level: 0.0 l_l_internalformat: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_border: 0.0
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_internalformat: l_p_internalformat
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_border: l_p_border
    (jm_glCopyTexImage2D_8__hIIIIIIII (JOGL10__uget_gl10 l_this) l_l_target l_l_level l_l_internalformat l_l_x l_l_y l_l_width l_l_height l_l_border)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII: func [l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_x l_p_y l_p_width l_p_height /local l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_x l_l_y l_l_width l_l_height] [
    l_l_target: 0.0 l_l_level: 0.0 l_l_xoffset: 0.0 l_l_yoffset: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_xoffset: l_p_xoffset
    l_l_yoffset: l_p_yoffset
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    (jm_glCopyTexSubImage2D_8__hIIIIIIII (JOGL10__uget_gl10 l_this) l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_x l_l_y l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glCullFace_1__pI: func [l_this l_p_mode /local l_l_mode] [
    l_l_mode: 0.0
    l_l_mode: l_p_mode
    (jm_glCullFace_1__hI (JOGL10__uget_gl10 l_this) l_l_mode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDeleteTextures_3__pIAI: func [l_this l_p_n l_p_textures l_p_offset /local l_l_n l_l_textures l_l_offset] [
    l_l_n: 0.0 l_l_textures: 0.0 l_l_offset: 0.0
    l_l_n: l_p_n
    l_l_textures: l_p_textures
    l_l_offset: l_p_offset
    (jm_glDeleteTextures_3__hIAI (JOGL10__uget_gl10 l_this) l_l_n l_l_textures l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDeleteTextures_2__pIO: func [l_this l_p_n l_p_textures /local l_l_n l_l_textures] [
    l_l_n: 0.0 l_l_textures: 0.0
    l_l_n: l_p_n
    l_l_textures: l_p_textures
    (jm_glDeleteTextures_2__hIO (JOGL10__uget_gl10 l_this) l_l_n l_l_textures)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDepthFunc_1__pI: func [l_this l_p_func /local l_l_func] [
    l_l_func: 0.0
    l_l_func: l_p_func
    (jm_glDepthFunc_1__hI (JOGL10__uget_gl10 l_this) l_l_func)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDepthMask_1__pZ: func [l_this l_p_flag /local l_l_flag] [
    l_l_flag: 0.0
    l_l_flag: l_p_flag
    (jm_glDepthMask_1__hZ (JOGL10__uget_gl10 l_this) l_l_flag)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDepthRangef_2__pDD: func [l_this l_p_zNear l_p_zFar /local l_l_zNear l_l_zFar] [
    l_l_zNear: 0.0 l_l_zFar: 0.0
    l_l_zNear: l_p_zNear
    l_l_zFar: l_p_zFar
    (jm_glDepthRangef_2__hDD (JOGL10__uget_gl10 l_this) l_l_zNear l_l_zFar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDisable_1__pI: func [l_this l_p_cap /local l_l_cap] [
    l_l_cap: 0.0
    l_l_cap: l_p_cap
    (jm_glDisable_1__hI (JOGL10__uget_gl10 l_this) l_l_cap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDisableClientState_1__pI: func [l_this l_p_array /local l_l_array] [
    l_l_array: 0.0
    l_l_array: l_p_array
    (jm_glDisableClientState_1__hI (JOGL10__uget_gl10 l_this) l_l_array)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDrawArrays_3__pIII: func [l_this l_p_mode l_p_first l_p_count /local l_l_mode l_l_first l_l_count] [
    l_l_mode: 0.0 l_l_first: 0.0 l_l_count: 0.0
    l_l_mode: l_p_mode
    l_l_first: l_p_first
    l_l_count: l_p_count
    (jm_glDrawArrays_3__hIII (JOGL10__uget_gl10 l_this) l_l_mode l_l_first l_l_count)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glDrawElements_4__pIIIO: func [l_this l_p_mode l_p_count l_p_type l_p_indices /local l_l_mode l_l_count l_l_type l_l_indices] [
    l_l_mode: 0.0 l_l_count: 0.0 l_l_type: 0.0 l_l_indices: 0.0
    l_l_mode: l_p_mode
    l_l_count: l_p_count
    l_l_type: l_p_type
    l_l_indices: l_p_indices
    (jm_glDrawElements_4__hIIIO (JOGL10__uget_gl10 l_this) l_l_mode l_l_count l_l_type l_l_indices)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glEnable_1__pI: func [l_this l_p_cap /local l_l_cap] [
    l_l_cap: 0.0
    l_l_cap: l_p_cap
    (jm_glEnable_1__hI (JOGL10__uget_gl10 l_this) l_l_cap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glEnableClientState_1__pI: func [l_this l_p_array /local l_l_array] [
    l_l_array: 0.0
    l_l_array: l_p_array
    (jm_glEnableClientState_1__hI (JOGL10__uget_gl10 l_this) l_l_array)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glFinish_0: func [l_this] [
    (jm_glFinish_0 (JOGL10__uget_gl10 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glFlush_0: func [l_this] [
    (jm_glFlush_0 (JOGL10__uget_gl10 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glFogf_2__pID: func [l_this l_p_pname l_p_param /local l_l_pname l_l_param] [
    l_l_pname: 0.0 l_l_param: 0.0
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glFogf_2__hID (JOGL10__uget_gl10 l_this) l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glFogfv_3__pIAI: func [l_this l_p_pname l_p_params l_p_offset /local l_l_pname l_l_params l_l_offset] [
    l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glFogfv_3__hIAI (JOGL10__uget_gl10 l_this) l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glFogfv_2__pIO: func [l_this l_p_pname l_p_params /local l_l_pname l_l_params] [
    l_l_pname: 0.0 l_l_params: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glFogfv_2__hIO (JOGL10__uget_gl10 l_this) l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glFrontFace_1__pI: func [l_this l_p_mode /local l_l_mode] [
    l_l_mode: 0.0
    l_l_mode: l_p_mode
    (jm_glFrontFace_1__hI (JOGL10__uget_gl10 l_this) l_l_mode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glFrustumf_6__pDDDDDD: func [l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar /local l_l_left l_l_right l_l_bottom l_l_top l_l_zNear l_l_zFar] [
    l_l_left: 0.0 l_l_right: 0.0 l_l_bottom: 0.0 l_l_top: 0.0 l_l_zNear: 0.0 l_l_zFar: 0.0
    l_l_left: l_p_left
    l_l_right: l_p_right
    l_l_bottom: l_p_bottom
    l_l_top: l_p_top
    l_l_zNear: l_p_zNear
    l_l_zFar: l_p_zFar
    (jm_glFrustumf_6__hDDDDDD (JOGL10__uget_gl10 l_this) l_l_left l_l_right l_l_bottom l_l_top l_l_zNear l_l_zFar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glGenTextures_3__pIAI: func [l_this l_p_n l_p_textures l_p_offset /local l_l_n l_l_textures l_l_offset] [
    l_l_n: 0.0 l_l_textures: 0.0 l_l_offset: 0.0
    l_l_n: l_p_n
    l_l_textures: l_p_textures
    l_l_offset: l_p_offset
    (jm_glGenTextures_3__hIAI (JOGL10__uget_gl10 l_this) l_l_n l_l_textures l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glGenTextures_2__pIO: func [l_this l_p_n l_p_textures /local l_l_n l_l_textures] [
    l_l_n: 0.0 l_l_textures: 0.0
    l_l_n: l_p_n
    l_l_textures: l_p_textures
    (jm_glGenTextures_2__hIO (JOGL10__uget_gl10 l_this) l_l_n l_l_textures)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glGetError_0: func [l_this] [
    return (jm_glGetError_0 (JOGL10__uget_gl10 l_this))
    return 0.0
    0.0
]
JOGL10__m_glGetIntegerv_3__pIAI: func [l_this l_p_pname l_p_params l_p_offset /local l_l_pname l_l_params l_l_offset] [
    l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetIntegerv_3__hIAI (JOGL10__uget_gl10 l_this) l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glGetIntegerv_2__pIO: func [l_this l_p_pname l_p_params /local l_l_pname l_l_params] [
    l_l_pname: 0.0 l_l_params: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetIntegerv_2__hIO (JOGL10__uget_gl10 l_this) l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glGetString_1__pI: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    return (jm_glGetString_1__hI (JOGL10__uget_gl10 l_this) l_l_name)
    return 0.0
    0.0
]
JOGL10__m_glHint_2__pII: func [l_this l_p_target l_p_mode /local l_l_target l_l_mode] [
    l_l_target: 0.0 l_l_mode: 0.0
    l_l_target: l_p_target
    l_l_mode: l_p_mode
    (jm_glHint_2__hII (JOGL10__uget_gl10 l_this) l_l_target l_l_mode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLightModelf_2__pID: func [l_this l_p_pname l_p_param /local l_l_pname l_l_param] [
    l_l_pname: 0.0 l_l_param: 0.0
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glLightModelf_2__hID (JOGL10__uget_gl10 l_this) l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLightModelfv_3__pIAI: func [l_this l_p_pname l_p_params l_p_offset /local l_l_pname l_l_params l_l_offset] [
    l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glLightModelfv_3__hIAI (JOGL10__uget_gl10 l_this) l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLightModelfv_2__pIO: func [l_this l_p_pname l_p_params /local l_l_pname l_l_params] [
    l_l_pname: 0.0 l_l_params: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glLightModelfv_2__hIO (JOGL10__uget_gl10 l_this) l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLightf_3__pIID: func [l_this l_p_light l_p_pname l_p_param /local l_l_light l_l_pname l_l_param] [
    l_l_light: 0.0 l_l_pname: 0.0 l_l_param: 0.0
    l_l_light: l_p_light
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glLightf_3__hIID (JOGL10__uget_gl10 l_this) l_l_light l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLightfv_4__pIIAI: func [l_this l_p_light l_p_pname l_p_params l_p_offset /local l_l_light l_l_pname l_l_params l_l_offset] [
    l_l_light: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_light: l_p_light
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glLightfv_4__hIIAI (JOGL10__uget_gl10 l_this) l_l_light l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLightfv_3__pIIO: func [l_this l_p_light l_p_pname l_p_params /local l_l_light l_l_pname l_l_params] [
    l_l_light: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_light: l_p_light
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glLightfv_3__hIIO (JOGL10__uget_gl10 l_this) l_l_light l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLineWidth_1__pD: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (jm_glLineWidth_1__hD (JOGL10__uget_gl10 l_this) l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLoadIdentity_0: func [l_this] [
    (jm_glLoadIdentity_0 (JOGL10__uget_gl10 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLoadMatrixf_2__pAI: func [l_this l_p_m l_p_offset /local l_l_m l_l_offset] [
    l_l_m: 0.0 l_l_offset: 0.0
    l_l_m: l_p_m
    l_l_offset: l_p_offset
    (jm_glLoadMatrixf_2__hAI (JOGL10__uget_gl10 l_this) l_l_m l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLoadMatrixf_1__pO: func [l_this l_p_m /local l_l_m] [
    l_l_m: 0.0
    l_l_m: l_p_m
    (jm_glLoadMatrixf_1__hO (JOGL10__uget_gl10 l_this) l_l_m)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glLogicOp_1__pI: func [l_this l_p_opcode /local l_l_opcode] [
    l_l_opcode: 0.0
    l_l_opcode: l_p_opcode
    (jm_glLogicOp_1__hI (JOGL10__uget_gl10 l_this) l_l_opcode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glMaterialf_3__pIID: func [l_this l_p_face l_p_pname l_p_param /local l_l_face l_l_pname l_l_param] [
    l_l_face: 0.0 l_l_pname: 0.0 l_l_param: 0.0
    l_l_face: l_p_face
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glMaterialf_3__hIID (JOGL10__uget_gl10 l_this) l_l_face l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glMaterialfv_4__pIIAI: func [l_this l_p_face l_p_pname l_p_params l_p_offset /local l_l_face l_l_pname l_l_params l_l_offset] [
    l_l_face: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_face: l_p_face
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glMaterialfv_4__hIIAI (JOGL10__uget_gl10 l_this) l_l_face l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glMaterialfv_3__pIIO: func [l_this l_p_face l_p_pname l_p_params /local l_l_face l_l_pname l_l_params] [
    l_l_face: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_face: l_p_face
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glMaterialfv_3__hIIO (JOGL10__uget_gl10 l_this) l_l_face l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glMatrixMode_1__pI: func [l_this l_p_mode /local l_l_mode] [
    l_l_mode: 0.0
    l_l_mode: l_p_mode
    (jm_glMatrixMode_1__hI (JOGL10__uget_gl10 l_this) l_l_mode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glMultMatrixf_2__pAI: func [l_this l_p_m l_p_offset /local l_l_m l_l_offset] [
    l_l_m: 0.0 l_l_offset: 0.0
    l_l_m: l_p_m
    l_l_offset: l_p_offset
    (jm_glMultMatrixf_2__hAI (JOGL10__uget_gl10 l_this) l_l_m l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glMultMatrixf_1__pO: func [l_this l_p_m /local l_l_m] [
    l_l_m: 0.0
    l_l_m: l_p_m
    (jm_glMultMatrixf_1__hO (JOGL10__uget_gl10 l_this) l_l_m)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glMultiTexCoord4f_5__pIDDDD: func [l_this l_p_target l_p_s l_p_t l_p_r l_p_q /local l_l_target l_l_s l_l_t l_l_r l_l_q] [
    l_l_target: 0.0 l_l_s: 0.0 l_l_t: 0.0 l_l_r: 0.0 l_l_q: 0.0
    l_l_target: l_p_target
    l_l_s: l_p_s
    l_l_t: l_p_t
    l_l_r: l_p_r
    l_l_q: l_p_q
    (jm_glMultiTexCoord4f_5__hIDDDD (JOGL10__uget_gl10 l_this) l_l_target l_l_s l_l_t l_l_r l_l_q)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glNormal3f_3__pDDD: func [l_this l_p_nx l_p_ny l_p_nz /local l_l_nx l_l_ny l_l_nz] [
    l_l_nx: 0.0 l_l_ny: 0.0 l_l_nz: 0.0
    l_l_nx: l_p_nx
    l_l_ny: l_p_ny
    l_l_nz: l_p_nz
    (jm_glNormal3f_3__hDDD (JOGL10__uget_gl10 l_this) l_l_nx l_l_ny l_l_nz)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glNormalPointer_3__pIIO: func [l_this l_p_type l_p_stride l_p_pointer /local l_l_type l_l_stride l_l_pointer] [
    l_l_type: 0.0 l_l_stride: 0.0 l_l_pointer: 0.0
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_pointer: l_p_pointer
    (jm_glNormalPointer_3__hIIO (JOGL10__uget_gl10 l_this) l_l_type l_l_stride l_l_pointer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glOrthof_6__pDDDDDD: func [l_this l_p_left l_p_right l_p_bottom l_p_top l_p_zNear l_p_zFar /local l_l_left l_l_right l_l_bottom l_l_top l_l_zNear l_l_zFar] [
    l_l_left: 0.0 l_l_right: 0.0 l_l_bottom: 0.0 l_l_top: 0.0 l_l_zNear: 0.0 l_l_zFar: 0.0
    l_l_left: l_p_left
    l_l_right: l_p_right
    l_l_bottom: l_p_bottom
    l_l_top: l_p_top
    l_l_zNear: l_p_zNear
    l_l_zFar: l_p_zFar
    (jm_glOrthof_6__hDDDDDD (JOGL10__uget_gl10 l_this) l_l_left l_l_right l_l_bottom l_l_top l_l_zNear l_l_zFar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glPixelStorei_2__pII: func [l_this l_p_pname l_p_param /local l_l_pname l_l_param] [
    l_l_pname: 0.0 l_l_param: 0.0
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glPixelStorei_2__hII (JOGL10__uget_gl10 l_this) l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glPointSize_1__pD: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    (jm_glPointSize_1__hD (JOGL10__uget_gl10 l_this) l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glPolygonOffset_2__pDD: func [l_this l_p_factor l_p_units /local l_l_factor l_l_units] [
    l_l_factor: 0.0 l_l_units: 0.0
    l_l_factor: l_p_factor
    l_l_units: l_p_units
    (jm_glPolygonOffset_2__hDD (JOGL10__uget_gl10 l_this) l_l_factor l_l_units)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glPopMatrix_0: func [l_this] [
    (jm_glPopMatrix_0 (JOGL10__uget_gl10 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glPushMatrix_0: func [l_this] [
    (jm_glPushMatrix_0 (JOGL10__uget_gl10 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glReadPixels_7__pIIIIIIO: func [l_this l_p_x l_p_y l_p_width l_p_height l_p_format l_p_type l_p_pixels /local l_l_x l_l_y l_l_width l_l_height l_l_format l_l_type l_l_pixels] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_format: 0.0 l_l_type: 0.0 l_l_pixels: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_format: l_p_format
    l_l_type: l_p_type
    l_l_pixels: l_p_pixels
    (jm_glReadPixels_7__hIIIIIIO (JOGL10__uget_gl10 l_this) l_l_x l_l_y l_l_width l_l_height l_l_format l_l_type l_l_pixels)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glRotatef_4__pDDDD: func [l_this l_p_angle l_p_x l_p_y l_p_z /local l_l_angle l_l_x l_l_y l_l_z] [
    l_l_angle: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_angle: l_p_angle
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_glRotatef_4__hDDDD (JOGL10__uget_gl10 l_this) l_l_angle l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glRotatex_4__pIIII: func [l_this l_p_angle l_p_x l_p_y l_p_z /local l_l_angle l_l_x l_l_y l_l_z] [
    l_l_angle: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_angle: l_p_angle
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_glRotatef_4__hIIII (JOGL10__uget_gl10 l_this) l_l_angle l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glSampleCoverage_2__pDZ: func [l_this l_p_value l_p_invert /local l_l_value l_l_invert] [
    l_l_value: 0.0 l_l_invert: 0.0
    l_l_value: l_p_value
    l_l_invert: l_p_invert
    (jm_glSampleCoverage_2__hDZ (JOGL10__uget_gl10 l_this) l_l_value l_l_invert)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glScalef_3__pDDD: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_glScalef_3__hDDD (JOGL10__uget_gl10 l_this) l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glScalex_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_glScalef_3__hIII (JOGL10__uget_gl10 l_this) l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glScissor_4__pIIII: func [l_this l_p_x l_p_y l_p_width l_p_height /local l_l_x l_l_y l_l_width l_l_height] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    (jm_glScissor_4__hIIII (JOGL10__uget_gl10 l_this) l_l_x l_l_y l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glShadeModel_1__pI: func [l_this l_p_mode /local l_l_mode] [
    l_l_mode: 0.0
    l_l_mode: l_p_mode
    (jm_glShadeModel_1__hI (JOGL10__uget_gl10 l_this) l_l_mode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glStencilFunc_3__pIII: func [l_this l_p_func l_p_ref l_p_mask /local l_l_func l_l_ref l_l_mask] [
    l_l_func: 0.0 l_l_ref: 0.0 l_l_mask: 0.0
    l_l_func: l_p_func
    l_l_ref: l_p_ref
    l_l_mask: l_p_mask
    (jm_glStencilFunc_3__hIII (JOGL10__uget_gl10 l_this) l_l_func l_l_ref l_l_mask)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glStencilMask_1__pI: func [l_this l_p_mask /local l_l_mask] [
    l_l_mask: 0.0
    l_l_mask: l_p_mask
    (jm_glStencilMask_1__hI (JOGL10__uget_gl10 l_this) l_l_mask)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glStencilOp_3__pIII: func [l_this l_p_fail l_p_zfail l_p_zpass /local l_l_fail l_l_zfail l_l_zpass] [
    l_l_fail: 0.0 l_l_zfail: 0.0 l_l_zpass: 0.0
    l_l_fail: l_p_fail
    l_l_zfail: l_p_zfail
    l_l_zpass: l_p_zpass
    (jm_glStencilOp_3__hIII (JOGL10__uget_gl10 l_this) l_l_fail l_l_zfail l_l_zpass)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexCoordPointer_4__pIIIO: func [l_this l_p_size l_p_type l_p_stride l_p_pointer /local l_l_size l_l_type l_l_stride l_l_pointer] [
    l_l_size: 0.0 l_l_type: 0.0 l_l_stride: 0.0 l_l_pointer: 0.0
    l_l_size: l_p_size
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_pointer: l_p_pointer
    (jm_glTexCoordPointer_4__hIIIO (JOGL10__uget_gl10 l_this) l_l_size l_l_type l_l_stride l_l_pointer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexEnvf_3__pIID: func [l_this l_p_target l_p_pname l_p_param /local l_l_target l_l_pname l_l_param] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_param: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glTexEnvf_3__hIID (JOGL10__uget_gl10 l_this) l_l_target l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexEnvfv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glTexEnvfv_4__hIIAI (JOGL10__uget_gl10 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexEnvfv_3__pIIO: func [l_this l_p_target l_p_pname l_p_params /local l_l_target l_l_pname l_l_params] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glTexEnvfv_3__hIIO (JOGL10__uget_gl10 l_this) l_l_target l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexImage2D_9__pIIIIIIIIO: func [l_this l_p_target l_p_level l_p_internalformat l_p_width l_p_height l_p_border l_p_format l_p_type l_p_pixels /local l_l_target l_l_level l_l_internalformat l_l_width l_l_height l_l_border l_l_format l_l_type l_l_pixels] [
    l_l_target: 0.0 l_l_level: 0.0 l_l_internalformat: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_border: 0.0 l_l_format: 0.0 l_l_type: 0.0 l_l_pixels: 0.0
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_internalformat: l_p_internalformat
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_border: l_p_border
    l_l_format: l_p_format
    l_l_type: l_p_type
    l_l_pixels: l_p_pixels
    (jm_glTexImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 l_this) l_l_target l_l_level l_l_internalformat l_l_width l_l_height l_l_border l_l_format l_l_type l_l_pixels)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexParameterf_3__pIID: func [l_this l_p_target l_p_pname l_p_param /local l_l_target l_l_pname l_l_param] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_param: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glTexParameterf_3__hIID (JOGL10__uget_gl10 l_this) l_l_target l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexParameteri_3__pIII: func [l_this l_p_target l_p_pname l_p_param /local l_l_target l_l_pname l_l_param] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_param: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glTexParameteri_3__hIII (JOGL10__uget_gl10 l_this) l_l_target l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO: func [l_this l_p_target l_p_level l_p_xoffset l_p_yoffset l_p_width l_p_height l_p_format l_p_type l_p_pixels /local l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_width l_l_height l_l_format l_l_type l_l_pixels] [
    l_l_target: 0.0 l_l_level: 0.0 l_l_xoffset: 0.0 l_l_yoffset: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_format: 0.0 l_l_type: 0.0 l_l_pixels: 0.0
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_xoffset: l_p_xoffset
    l_l_yoffset: l_p_yoffset
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_format: l_p_format
    l_l_type: l_p_type
    l_l_pixels: l_p_pixels
    (jm_glTexSubImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 l_this) l_l_target l_l_level l_l_xoffset l_l_yoffset l_l_width l_l_height l_l_format l_l_type l_l_pixels)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glTranslatef_3__pDDD: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_glTranslatef_3__hDDD (JOGL10__uget_gl10 l_this) l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glVertexPointer_4__pIIIO: func [l_this l_p_size l_p_type l_p_stride l_p_pointer /local l_l_size l_l_type l_l_stride l_l_pointer] [
    l_l_size: 0.0 l_l_type: 0.0 l_l_stride: 0.0 l_l_pointer: 0.0
    l_l_size: l_p_size
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_pointer: l_p_pointer
    (jm_glVertexPointer_4__hIIIO (JOGL10__uget_gl10 l_this) l_l_size l_l_type l_l_stride l_l_pointer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glViewport_4__pIIII: func [l_this l_p_x l_p_y l_p_width l_p_height /local l_l_x l_l_y l_l_width l_l_height] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_height: l_p_height
    (jm_glViewport_4__hIIII (JOGL10__uget_gl10 l_this) l_l_x l_l_y l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glBegin_1__pI: func [l_this l_p_i /local l_l_i] [
    l_l_i: 0.0
    l_l_i: l_p_i
    (jm_glBegin_1__hI (JOGL10__uget_gl10 l_this) l_l_i)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glEnd_0: func [l_this] [
    (jm_glEnd_0 (JOGL10__uget_gl10 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glVertex3f_3__pDDD: func [l_this l_p_f l_p_f2 l_p_f3 /local l_l_f l_l_f2 l_l_f3] [
    l_l_f: 0.0 l_l_f2: 0.0 l_l_f3: 0.0
    l_l_f: l_p_f
    l_l_f2: l_p_f2
    l_l_f3: l_p_f3
    (jm_glVertex3f_3__hDDD (JOGL10__uget_gl10 l_this) l_l_f l_l_f2 l_l_f3)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL10__m_glPolygonMode_2__pII: func [l_this l_p_i l_p_i1 /local l_l_i l_l_i1] [
    l_l_i: 0.0 l_l_i1: 0.0
    l_l_i: l_p_i
    l_l_i1: l_p_i1
    (jm_glPolygonMode_2__hII (JOGL10__uget_gl10 l_this) l_l_i l_l_i1)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bc1b89a2cc2adb8e" [114 101 100 58 32]
put jlsc "jls_5999d9e6b1d3362c" [32 103 114 101 101 110 58 32]
put jlsc "jls_25ecf1b385b0070c" [32 98 108 117 101 58 32]
put jlsc "jls_ad802501bd0ab2fb" [32 97 108 112 104 97 58 32]
put jlsc "jls_5298270e1bfd6a64" [112 110 97 109 101 58 32]
put jlsc "jls_d775f79c09fd7601" [32 112 110 97 109 101 58 32]
put jlsc "jls_3fae1b6b37292806" [32 112 97 114 97 109 58 32]
put jlsc "jls_95a76ddf9c97b77f" [32 112 97 114 97 109 115 58 32]
put jlsc "jls_c79a45e32f9f4789" [108 105 103 104 116 58 32]
put jlsc "jls_2c97917718a95fdc" [102 97 99 101 58 32]
put jlsc "jls_ccf39b125445f07f" [116 97 114 103 101 116 58 32]

