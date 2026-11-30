;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonResource extends Object
; jfield TouchButtonResource RESOURCE HINT
TouchButtonResource__sinit: 0.0
TouchButtonResource__clinit: func [] [
    if (not (TouchButtonResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonResource__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TouchButtonResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonResource__init_2: func [l_this l_p_resource l_p_hint /local l_l_resource l_l_hint] [
    l_l_resource: 0.0 l_l_hint: 0.0
    l_l_resource: l_p_resource
    l_l_hint: l_p_hint
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonResource__initFields l_this)
    (TouchButtonResource__uset_RESOURCE l_this l_l_resource)
    (TouchButtonResource__uset_HINT l_this l_l_hint)
    return 0.0
    0.0
]
TouchButtonResource__new_2: func [l_p_resource l_p_hint /local l_this] [
    l_this: 0.0
    (TouchButtonResource__clinit)
    l_this: (jnew jcid_TouchButtonResource jsize_TouchButtonResource)
    (TouchButtonResource__init_2 l_this l_p_resource l_p_hint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

