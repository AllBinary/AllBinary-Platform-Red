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
; jpackage org.allbinary.graphics.pipeline
; jclass RandomTranslation extends Object
RandomTranslation__sinit: 0.0
RandomTranslation__clinit: func [] [
    if (not (RandomTranslation__sinit == 0.0)) [
        return 0.0
    ]
    RandomTranslation__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RandomTranslation__initFields: func [l_this] [
    return 0.0
    0.0
]
RandomTranslation__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RandomTranslation__initFields l_this)
    0.0
]
RandomTranslation__new_0: func [/local l_this] [
    l_this: 0.0
    (RandomTranslation__clinit)
    l_this: (jnew jcid_RandomTranslation jsize_RandomTranslation)
    (RandomTranslation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RandomTranslation__s_getInstance_2__pOI: func [l_p_vector l_p_howMuch /local l_l_vector l_l_howMuch l_l_myRandomFactory l_l_x l_l_y l_l_graphicsPipe] [
    l_l_vector: 0.0 l_l_howMuch: 0.0 l_l_myRandomFactory: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_graphicsPipe: 0.0
    (RandomTranslation__clinit)
    l_l_vector: l_p_vector
    l_l_howMuch: l_p_howMuch
    l_l_myRandomFactory: (MyRandomFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (ji (0.0 - (jm_getNextInt_1__hI l_l_myRandomFactory l_l_howMuch)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getNextInt_1__hI l_l_myRandomFactory l_l_howMuch)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicsPipe: (BasicGraphicsPipeline__new_1 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createMatrix_0 l_l_graphicsPipe)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_graphicsPipe l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getMatrix_0 l_l_graphicsPipe)
    return 0.0
    0.0
]

