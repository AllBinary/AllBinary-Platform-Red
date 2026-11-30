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
; jclass JOGL11 extends JOGL10 implements GL11
; jfield JOGL11 gl11
JOGL11__sinit: 0.0
JOGL11__clinit: func [] [
    if (not (JOGL11__sinit == 0.0)) [
        return 0.0
    ]
    JOGL11__sinit: 1.0
    (JOGL10__clinit)
    return 0.0
    0.0
]
JOGL11__initFields: func [l_this] [
    return 0.0
    0.0
]
JOGL11__init_1: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    (JOGL11__init_2 l_this l_l_gl l_l_gl)
    return 0.0
    0.0
]
JOGL11__new_1: func [l_p_gl /local l_this] [
    l_this: 0.0
    (JOGL11__clinit)
    l_this: (jnew jcid_JOGL11 jsize_JOGL11)
    (JOGL11__init_1 l_this l_p_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JOGL11__init_2: func [l_this l_p_gl l_p_gl2 /local l_l_gl l_l_gl2] [
    l_l_gl: 0.0 l_l_gl2: 0.0
    l_l_gl: l_p_gl
    l_l_gl2: l_p_gl2
    (JOGL10__init_2 l_this l_l_gl l_l_gl2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JOGL11__initFields l_this)
    (JOGL11__uset_gl11 l_this (JOGL11__u_getJOGLGL_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__new_2: func [l_p_gl l_p_gl2 /local l_this] [
    l_this: 0.0
    (JOGL11__clinit)
    l_this: (jnew jcid_JOGL11 jsize_JOGL11)
    (JOGL11__init_2 l_this l_p_gl l_p_gl2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JOGL11__m_glBindBuffer_2__pII: func [l_this l_p_target l_p_buffer /local l_l_target l_l_buffer] [
    l_l_target: 0.0 l_l_buffer: 0.0
    l_l_target: l_p_target
    l_l_buffer: l_p_buffer
    (jm_glBindBuffer_2__hII (JOGL11__uget_gl11 l_this) l_l_target l_l_buffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glBufferData_4__pIIOI: func [l_this l_p_target l_p_size l_p_data l_p_usage /local l_l_target l_l_size l_l_data l_l_usage] [
    l_l_target: 0.0 l_l_size: 0.0 l_l_data: 0.0 l_l_usage: 0.0
    l_l_target: l_p_target
    l_l_size: l_p_size
    l_l_data: l_p_data
    l_l_usage: l_p_usage
    (jm_glBufferData_4__hIIOI (JOGL11__uget_gl11 l_this) l_l_target l_l_size l_l_data l_l_usage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glBufferSubData_4__pIIIO: func [l_this l_p_target l_p_offset l_p_size l_p_data /local l_l_target l_l_offset l_l_size l_l_data] [
    l_l_target: 0.0 l_l_offset: 0.0 l_l_size: 0.0 l_l_data: 0.0
    l_l_target: l_p_target
    l_l_offset: l_p_offset
    l_l_size: l_p_size
    l_l_data: l_p_data
    (jm_glBufferSubData_4__hIIIO (JOGL11__uget_gl11 l_this) l_l_target l_l_offset l_l_size l_l_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glClipPlanef_3__pIAI: func [l_this l_p_plane l_p_equation l_p_offset /local l_l_plane l_l_equation l_l_offset] [
    l_l_plane: 0.0 l_l_equation: 0.0 l_l_offset: 0.0
    l_l_plane: l_p_plane
    l_l_equation: l_p_equation
    l_l_offset: l_p_offset
    (jm_glClipPlanef_3__hIAI (JOGL11__uget_gl11 l_this) l_l_plane l_l_equation l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glClipPlanef_2__pIO: func [l_this l_p_plane l_p_equation /local l_l_plane l_l_equation] [
    l_l_plane: 0.0 l_l_equation: 0.0
    l_l_plane: l_p_plane
    l_l_equation: l_p_equation
    (jm_glClipPlanef_2__hIO (JOGL11__uget_gl11 l_this) l_l_plane l_l_equation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glColor4ub_4__pIIII: func [l_this l_p_red l_p_green l_p_blue l_p_alpha /local l_l_red l_l_green l_l_blue l_l_alpha] [
    l_l_red: 0.0 l_l_green: 0.0 l_l_blue: 0.0 l_l_alpha: 0.0
    l_l_red: l_p_red
    l_l_green: l_p_green
    l_l_blue: l_p_blue
    l_l_alpha: l_p_alpha
    (jm_glColor4ub_4__hIIII (JOGL11__uget_gl11 l_this) l_l_red l_l_green l_l_blue l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glColorPointer_4__pIIII: func [l_this l_p_size l_p_type l_p_stride l_p_offset /local l_l_size l_l_type l_l_stride l_l_offset] [
    l_l_size: 0.0 l_l_type: 0.0 l_l_stride: 0.0 l_l_offset: 0.0
    l_l_size: l_p_size
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_offset: l_p_offset
    (jm_glColorPointer_4__hIIII (JOGL11__uget_gl11 l_this) l_l_size l_l_type l_l_stride l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glDeleteBuffers_3__pIAI: func [l_this l_p_n l_p_buffers l_p_offset /local l_l_n l_l_buffers l_l_offset] [
    l_l_n: 0.0 l_l_buffers: 0.0 l_l_offset: 0.0
    l_l_n: l_p_n
    l_l_buffers: l_p_buffers
    l_l_offset: l_p_offset
    (jm_glDeleteBuffers_3__hIAI (JOGL11__uget_gl11 l_this) l_l_n l_l_buffers l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glDeleteBuffers_2__pIO: func [l_this l_p_n l_p_buffers /local l_l_n l_l_buffers] [
    l_l_n: 0.0 l_l_buffers: 0.0
    l_l_n: l_p_n
    l_l_buffers: l_p_buffers
    (jm_glDeleteBuffers_2__hIO (JOGL11__uget_gl11 l_this) l_l_n l_l_buffers)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glDrawElements_4__pIIII: func [l_this l_p_mode l_p_count l_p_type l_p_offset /local l_l_mode l_l_count l_l_type l_l_offset] [
    l_l_mode: 0.0 l_l_count: 0.0 l_l_type: 0.0 l_l_offset: 0.0
    l_l_mode: l_p_mode
    l_l_count: l_p_count
    l_l_type: l_p_type
    l_l_offset: l_p_offset
    (jm_glDrawElements_4__hIIII (JOGL11__uget_gl11 l_this) l_l_mode l_l_count l_l_type l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGenBuffers_3__pIAI: func [l_this l_p_n l_p_buffers l_p_offset /local l_l_n l_l_buffers l_l_offset] [
    l_l_n: 0.0 l_l_buffers: 0.0 l_l_offset: 0.0
    l_l_n: l_p_n
    l_l_buffers: l_p_buffers
    l_l_offset: l_p_offset
    (jm_glGenBuffers_3__hIAI (JOGL11__uget_gl11 l_this) l_l_n l_l_buffers l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGenBuffers_2__pIO: func [l_this l_p_n l_p_buffers /local l_l_n l_l_buffers] [
    l_l_n: 0.0 l_l_buffers: 0.0
    l_l_n: l_p_n
    l_l_buffers: l_p_buffers
    (jm_glGenBuffers_2__hIO (JOGL11__uget_gl11 l_this) l_l_n l_l_buffers)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetBufferParameteriv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetBufferParameteriv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetBufferParameteriv_3__pIIO: func [l_this l_p_target l_p_pname l_p_params /local l_l_target l_l_pname l_l_params] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetBufferParameteriv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetClipPlanef_3__pIAI: func [l_this l_p_pname l_p_eqn l_p_offset /local l_l_pname l_l_eqn l_l_offset] [
    l_l_pname: 0.0 l_l_eqn: 0.0 l_l_offset: 0.0
    l_l_pname: l_p_pname
    l_l_eqn: l_p_eqn
    l_l_offset: l_p_offset
    (jm_glGetClipPlanef_3__hIAI (JOGL11__uget_gl11 l_this) l_l_pname l_l_eqn l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetClipPlanef_2__pIO: func [l_this l_p_pname l_p_eqn /local l_l_pname l_l_eqn] [
    l_l_pname: 0.0 l_l_eqn: 0.0
    l_l_pname: l_p_pname
    l_l_eqn: l_p_eqn
    (jm_glGetClipPlanef_2__hIO (JOGL11__uget_gl11 l_this) l_l_pname l_l_eqn)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetFloatv_3__pIAI: func [l_this l_p_pname l_p_params l_p_offset /local l_l_pname l_l_params l_l_offset] [
    l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetFloatv_3__hIAI (JOGL11__uget_gl11 l_this) l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetFloatv_2__pIO: func [l_this l_p_pname l_p_params /local l_l_pname l_l_params] [
    l_l_pname: 0.0 l_l_params: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetFloatv_2__hIO (JOGL11__uget_gl11 l_this) l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetLightfv_4__pIIAI: func [l_this l_p_light l_p_pname l_p_params l_p_offset /local l_l_light l_l_pname l_l_params l_l_offset] [
    l_l_light: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_light: l_p_light
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetLightfv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_light l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetLightfv_3__pIIO: func [l_this l_p_light l_p_pname l_p_params /local l_l_light l_l_pname l_l_params] [
    l_l_light: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_light: l_p_light
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetLightfv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_light l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetMaterialfv_4__pIIAI: func [l_this l_p_face l_p_pname l_p_params l_p_offset /local l_l_face l_l_pname l_l_params l_l_offset] [
    l_l_face: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_face: l_p_face
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetMaterialfv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_face l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetMaterialfv_3__pIIO: func [l_this l_p_face l_p_pname l_p_params /local l_l_face l_l_pname l_l_params] [
    l_l_face: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_face: l_p_face
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetMaterialfv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_face l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetTexEnviv_4__pIIAI: func [l_this l_p_env l_p_pname l_p_params l_p_offset /local l_l_env l_l_pname l_l_params l_l_offset] [
    l_l_env: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_env: l_p_env
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetTexEnviv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_env l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetTexEnviv_3__pIIO: func [l_this l_p_env l_p_pname l_p_params /local l_l_env l_l_pname l_l_params] [
    l_l_env: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_env: l_p_env
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetTexEnviv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_env l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetTexParameterfv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetTexParameterfv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetTexParameterfv_3__pIIO: func [l_this l_p_target l_p_pname l_p_params /local l_l_target l_l_pname l_l_params] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetTexParameterfv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetTexParameteriv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glGetTexParameteriv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glGetTexParameteriv_3__pIIO: func [l_this l_p_target l_p_pname l_p_params /local l_l_target l_l_pname l_l_params] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glGetTexParameteriv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glIsBuffer_1__pI: func [l_this l_p_buffer /local l_l_buffer] [
    l_l_buffer: 0.0
    l_l_buffer: l_p_buffer
    return (jm_glIsBuffer_1__hI (JOGL11__uget_gl11 l_this) l_l_buffer)
    return 0.0
    0.0
]
JOGL11__m_glIsEnabled_1__pI: func [l_this l_p_cap /local l_l_cap] [
    l_l_cap: 0.0
    l_l_cap: l_p_cap
    return (jm_glIsEnabled_1__hI (JOGL11__uget_gl11 l_this) l_l_cap)
    return 0.0
    0.0
]
JOGL11__m_glIsTexture_1__pI: func [l_this l_p_texture /local l_l_texture] [
    l_l_texture: 0.0
    l_l_texture: l_p_texture
    return (jm_glIsTexture_1__hI (JOGL11__uget_gl11 l_this) l_l_texture)
    return 0.0
    0.0
]
JOGL11__m_glNormalPointer_3__pIII: func [l_this l_p_type l_p_stride l_p_offset /local l_l_type l_l_stride l_l_offset] [
    l_l_type: 0.0 l_l_stride: 0.0 l_l_offset: 0.0
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_offset: l_p_offset
    (jm_glNormalPointer_3__hIII (JOGL11__uget_gl11 l_this) l_l_type l_l_stride l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glPointParameterf_2__pID: func [l_this l_p_pname l_p_param /local l_l_pname l_l_param] [
    l_l_pname: 0.0 l_l_param: 0.0
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glPointParameterf_2__hID (JOGL11__uget_gl11 l_this) l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glPointParameterfv_3__pIAI: func [l_this l_p_pname l_p_params l_p_offset /local l_l_pname l_l_params l_l_offset] [
    l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glPointParameterfv_3__hIAI (JOGL11__uget_gl11 l_this) l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glPointParameterfv_2__pIO: func [l_this l_p_pname l_p_params /local l_l_pname l_l_params] [
    l_l_pname: 0.0 l_l_params: 0.0
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glPointParameterfv_2__hIO (JOGL11__uget_gl11 l_this) l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexCoordPointer_4__pIIII: func [l_this l_p_size l_p_type l_p_stride l_p_offset /local l_l_size l_l_type l_l_stride l_l_offset] [
    l_l_size: 0.0 l_l_type: 0.0 l_l_stride: 0.0 l_l_offset: 0.0
    l_l_size: l_p_size
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_offset: l_p_offset
    (jm_glTexCoordPointer_4__hIIII (JOGL11__uget_gl11 l_this) l_l_size l_l_type l_l_stride l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexEnvi_3__pIII: func [l_this l_p_target l_p_pname l_p_param /local l_l_target l_l_pname l_l_param] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_param: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glTexEnvi_3__hIII (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexEnviv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glTexEnviv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexEnviv_3__pIIO: func [l_this l_p_target l_p_pname l_p_params /local l_l_target l_l_pname l_l_params] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glTexEnviv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexParameterfv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glTexParameterfv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexParameterfv_3__pIIO: func [l_this l_p_target l_p_pname l_p_params /local l_l_target l_l_pname l_l_params] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glTexParameterfv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexParameteri_3__pIII: func [l_this l_p_target l_p_pname l_p_param /local l_l_target l_l_pname l_l_param] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_param: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_param: l_p_param
    (jm_glTexParameteri_3__hIII (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_param)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexParameteriv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glTexParameteriv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexParameteriv_3__pIIO: func [l_this l_p_target l_p_pname l_p_params /local l_l_target l_l_pname l_l_params] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    (jm_glTexParameteriv_3__hIIO (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glTexParameterxv_4__pIIAI: func [l_this l_p_target l_p_pname l_p_params l_p_offset /local l_l_target l_l_pname l_l_params l_l_offset] [
    l_l_target: 0.0 l_l_pname: 0.0 l_l_params: 0.0 l_l_offset: 0.0
    l_l_target: l_p_target
    l_l_pname: l_p_pname
    l_l_params: l_p_params
    l_l_offset: l_p_offset
    (jm_glTexParameteriv_4__hIIAI (JOGL11__uget_gl11 l_this) l_l_target l_l_pname l_l_params l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
JOGL11__m_glVertexPointer_4__pIIII: func [l_this l_p_size l_p_type l_p_stride l_p_offset /local l_l_size l_l_type l_l_stride l_l_offset] [
    l_l_size: 0.0 l_l_type: 0.0 l_l_stride: 0.0 l_l_offset: 0.0
    l_l_size: l_p_size
    l_l_type: l_p_type
    l_l_stride: l_p_stride
    l_l_offset: l_p_offset
    (jm_glVertexPointer_4__hIIII (JOGL11__uget_gl11 l_this) l_l_size l_l_type l_l_stride l_l_offset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

