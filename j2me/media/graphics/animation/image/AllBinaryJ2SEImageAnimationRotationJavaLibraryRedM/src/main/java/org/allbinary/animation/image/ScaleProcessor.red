;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation.image
; jclass ScaleProcessor extends ScaleBaseProcessor
; jfield ScaleProcessor logUtil commonStrings imageScaleUtil
ScaleProcessor__sinit: 0.0
ScaleProcessor__sv_instanceC: 0.0
ScaleProcessor__sget_instanceC: func [] [
    (ScaleProcessor__clinit)
    return ScaleProcessor__sv_instanceC
    0.0
]
ScaleProcessor__sset_instanceC: func [l_v] [
    (ScaleProcessor__clinit)
    ScaleProcessor__sv_instanceC: l_v
    return l_v
    0.0
]
ScaleProcessor__clinit: func [] [
    if (not (ScaleProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ScaleProcessor__sinit: 1.0
    (ScaleBaseProcessor__clinit)
    ScaleProcessor__sv_instanceC: (ScaleProcessor__new_0)
    return 0.0
    0.0
]
ScaleProcessor__initFields: func [l_this] [
    (ScaleProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScaleProcessor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScaleProcessor__uset_imageScaleUtil l_this (ImageScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScaleProcessor__init_0: func [l_this] [
    (ScaleBaseProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScaleProcessor__initFields l_this)
    0.0
]
ScaleProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (ScaleProcessor__clinit)
    l_this: (jnew jcid_ScaleProcessor jsize_ScaleProcessor)
    (ScaleProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScaleProcessor__s_getInstance_0: func [] [
    (ScaleProcessor__clinit)
    return (ScaleProcessor__sget_instanceC)
    return 0.0
    0.0
]
ScaleProcessor__m_update_8__pOAAIDDDD: func [l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY /local l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY l_l_e] [
    l_l_originalImage: 0.0 l_l_originalImageArray: 0.0 l_l_ximageToShowArray: 0.0 l_l_unused: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0 l_l_e: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_originalImageArray: l_p_originalImageArray
    l_l_ximageToShowArray: l_p_ximageToShowArray
    l_l_unused: l_p_unused
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    forever [
        (jm_scale2_8__hOAAIDDDD (ScaleProcessor__uget_imageScaleUtil l_this) l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ScaleProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (ScaleProcessor__uget_commonStrings l_this)) l_this (jgetf_UPDATE (ScaleProcessor__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

