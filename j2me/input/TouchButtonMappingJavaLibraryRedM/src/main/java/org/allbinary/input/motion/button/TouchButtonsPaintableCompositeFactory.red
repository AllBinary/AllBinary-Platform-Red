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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsPaintableCompositeFactory extends Object
TouchButtonsPaintableCompositeFactory__sinit: 0.0
TouchButtonsPaintableCompositeFactory__clinit: func [] [
    if (not (TouchButtonsPaintableCompositeFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonsPaintableCompositeFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TouchButtonsPaintableCompositeFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonsPaintableCompositeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TouchButtonsPaintableCompositeFactory__initFields l_this)
    0.0
]
TouchButtonsPaintableCompositeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonsPaintableCompositeFactory__clinit)
    l_this: (jnew jcid_TouchButtonsPaintableCompositeFactory jsize_TouchButtonsPaintableCompositeFactory)
    (TouchButtonsPaintableCompositeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO: func [l_p_inputMappingInterface l_p_basicColor /local l_l_inputMappingInterface l_l_basicColor] [
    l_l_inputMappingInterface: 0.0 l_l_basicColor: 0.0
    (TouchButtonsPaintableCompositeFactory__clinit)
    l_l_inputMappingInterface: l_p_inputMappingInterface
    l_l_basicColor: l_p_basicColor
    return (TouchButtonsPaintableComposite__new_2 l_l_inputMappingInterface l_l_basicColor)
    return 0.0
    0.0
]

