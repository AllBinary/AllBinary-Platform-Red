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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass ImageActionScriptOutputProcessor extends Object
; jfield ImageActionScriptOutputProcessor logUtil
ImageActionScriptOutputProcessor__sinit: 0.0
ImageActionScriptOutputProcessor__clinit: func [] [
    if (not (ImageActionScriptOutputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ImageActionScriptOutputProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageActionScriptOutputProcessor__initFields: func [l_this] [
    (ImageActionScriptOutputProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputProcessor__initFields l_this)
    return 0.0
    0.0
]
ImageActionScriptOutputProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageActionScriptOutputProcessor__clinit)
    l_this: (jnew jcid_ImageActionScriptOutputProcessor jsize_ImageActionScriptOutputProcessor)
    (ImageActionScriptOutputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutputProcessor__s_process_2__pOO: func [l_p_imageActionScriptOutputInterface l_p_frame /local l_l_imageActionScriptOutputInterface l_l_frame l_l_logUtil l_l_commonStrings l_l_imageTypes l_l_vector l_l_size l_l_index l_jfirst_N68658 l_l_imageType l_l_imageIOInterface] [
    l_l_imageActionScriptOutputInterface: 0.0 l_l_frame: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_imageTypes: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68658: 0.0 l_l_imageType: 0.0 l_l_imageIOInterface: 0.0
    (ImageActionScriptOutputProcessor__clinit)
    l_l_imageActionScriptOutputInterface: l_p_imageActionScriptOutputInterface
    l_l_frame: l_p_frame
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jr_concat (jr_str (jr_lit "jls_6c7df1a087f84b2a")) (jm_toString_0 l_l_imageActionScriptOutputInterface)) (jr_str (jr_lit "jls_bdf6247965640f4b")) (jgetf_PROCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageTypes: (jm_getImageTypes_0 l_l_imageActionScriptOutputInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_getVector_0 l_l_imageTypes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68658: 1.0
    forever [
        if (not (l_jfirst_N68658 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68658: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_imageType: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageIOInterface: (InputImageIOInterfaceFactory__s_getInstance_1__hO l_l_imageType)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_save_1__hO l_l_imageIOInterface l_l_frame)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6c7df1a087f84b2a" [83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 97 116 58 32]
put jlsc "jls_bdf6247965640f4b" [73 109 97 103 101 65 99 116 105 111 110 83 99 114 105 112 116 79 117 116 112 117 116 80 114 111 99 101 115 115 111 114]

