; Generated Code Do Not Modify
; jpackage org.allbinary.image.opengles
; jclass OpenGLStrings extends Object
; jfield OpenGLStrings GL_ERROR_LABEL SET
OpenGLStrings__sinit: 0.0
OpenGLStrings__sv_instance: 0.0
OpenGLStrings__sget_instance: func [] [
    (OpenGLStrings__clinit)
    return OpenGLStrings__sv_instance
    0.0
]
OpenGLStrings__sset_instance: func [l_v] [
    (OpenGLStrings__clinit)
    OpenGLStrings__sv_instance: l_v
    return l_v
    0.0
]
OpenGLStrings__clinit: func [] [
    if (not (OpenGLStrings__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLStrings__sinit: 1.0
    (Object__clinit)
    OpenGLStrings__sv_instance: (OpenGLStrings__new_0)
    return 0.0
    0.0
]
OpenGLStrings__initFields: func [l_this] [
    (OpenGLStrings__uset_GL_ERROR_LABEL l_this (jr_str (jr_lit "jls_aab6d72ba521b246")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLStrings__uset_SET l_this (jr_str (jr_lit "jls_a27f4a865b222ad0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLStrings__initFields l_this)
    0.0
]
OpenGLStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLStrings__clinit)
    l_this: (jnew jcid_OpenGLStrings jsize_OpenGLStrings)
    (OpenGLStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLStrings__s_getInstance_0: func [] [
    (OpenGLStrings__clinit)
    return (OpenGLStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_aab6d72ba521b246" [71 76 69 114 114 111 114 58 32]
put jlsc "jls_a27f4a865b222ad0" [115 101 116 40 71 76 49 48 41]

