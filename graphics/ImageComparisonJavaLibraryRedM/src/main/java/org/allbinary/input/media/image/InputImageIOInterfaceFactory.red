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
; jpackage org.allbinary.input.media.image
; jclass InputImageIOInterfaceFactory extends Object
InputImageIOInterfaceFactory__sinit: 0.0
InputImageIOInterfaceFactory__clinit: func [] [
    if (not (InputImageIOInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    InputImageIOInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputImageIOInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InputImageIOInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputImageIOInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
InputImageIOInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InputImageIOInterfaceFactory__clinit)
    l_this: (jnew jcid_InputImageIOInterfaceFactory jsize_InputImageIOInterfaceFactory)
    (InputImageIOInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputImageIOInterfaceFactory__s_getInstance_1__pO: func [l_p_imageType /local l_l_imageType] [
    l_l_imageType: 0.0
    (InputImageIOInterfaceFactory__clinit)
    l_l_imageType: l_p_imageType
    either ((either (l_l_imageType == (InputImageType__sget_CAPTURE)) [1.0] [0.0]) <> 0.0) [
        return (CapturedImageInputOutput__new_0)
    ] [
        either ((either (l_l_imageType == (InputImageType__sget_COMPARISON)) [1.0] [0.0]) <> 0.0) [
            return (ComparisonImageInputOutput__new_0)
        ] [
            either ((either (l_l_imageType == (InputImageType__sget_MOTION)) [1.0] [0.0]) <> 0.0) [
                return (MotionRectanglesImageInputOutput__new_0)
            ] [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_cc78bb857ff6416d")) (jm_toString_0 l_l_imageType))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cc78bb857ff6416d" [78 111 32 73 109 97 103 101 73 79 73 110 116 101 114 102 97 99 101 32 102 111 114 58 32]

