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
; jpackage org.allbinary.game.configuration.feature
; jclass GraphicsFeatureFactory extends Object
; jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
GraphicsFeatureFactory__sinit: 0.0
GraphicsFeatureFactory__sv_instance: 0.0
GraphicsFeatureFactory__sget_instance: func [] [
    (GraphicsFeatureFactory__clinit)
    return GraphicsFeatureFactory__sv_instance
    0.0
]
GraphicsFeatureFactory__sset_instance: func [l_v] [
    (GraphicsFeatureFactory__clinit)
    GraphicsFeatureFactory__sv_instance: l_v
    return l_v
    0.0
]
GraphicsFeatureFactory__clinit: func [] [
    if (not (GraphicsFeatureFactory__sinit == 0.0)) [
        return 0.0
    ]
    GraphicsFeatureFactory__sinit: 1.0
    (Object__clinit)
    GraphicsFeatureFactory__sv_instance: (GraphicsFeatureFactory__new_0)
    return 0.0
    0.0
]
GraphicsFeatureFactory__initFields: func [l_this] [
    (GraphicsFeatureFactory__uset_NONE l_this (GraphicsFeature__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_cb194f1e13f367ae"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_IMAGE_GRAPHICS l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_cf6d19cfe47817b6"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_74ec430750b1888e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_39c54161aac62875"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_46cfc167cf679334"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_ddc1ea6200d91587"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_VECTOR_GRAPHICS l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_3927e719689d30a5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS l_this (GraphicsFeature__new_1 (jr_str (jr_lit "jls_289ae41cea11fd7d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GraphicsFeatureFactory__s_getInstance_0: func [] [
    (GraphicsFeatureFactory__clinit)
    return (GraphicsFeatureFactory__sget_instance)
    return 0.0
    0.0
]
GraphicsFeatureFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsFeatureFactory__initFields l_this)
    return 0.0
    0.0
]
GraphicsFeatureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GraphicsFeatureFactory__clinit)
    l_this: (jnew jcid_GraphicsFeatureFactory jsize_GraphicsFeatureFactory)
    (GraphicsFeatureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cb194f1e13f367ae" [84 114 97 110 115 112 97 114 101 110 116 32 73 109 97 103 101 32 67 114 101 97 116 105 111 110]
put jlsc "jls_cf6d19cfe47817b6" [73 109 97 103 101 32 71 114 97 112 104 105 99 115]
put jlsc "jls_74ec430750b1888e" [73 109 97 103 101 32 82 111 116 97 116 101 100 32 79 110 32 84 104 101 32 70 108 121]
put jlsc "jls_39c54161aac62875" [73 109 97 103 101 32 84 111 32 65 114 114 97 121 32 71 114 97 112 104 105 99 115]
put jlsc "jls_46cfc167cf679334" [83 112 114 105 116 101 32 81 117 97 114 116 101 114 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115]
put jlsc "jls_ddc1ea6200d91587" [83 112 114 105 116 101 32 70 117 108 108 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115]
put jlsc "jls_3927e719689d30a5" [66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 71 114 97 112 104 105 99 115]
put jlsc "jls_289ae41cea11fd7d" [66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 84 111 32 73 109 97 103 101 32 71 114 97 112 104 105 99 115]

