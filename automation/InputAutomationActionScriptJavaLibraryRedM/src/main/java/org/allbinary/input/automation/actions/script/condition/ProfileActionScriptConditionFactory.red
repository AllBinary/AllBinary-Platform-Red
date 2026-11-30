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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass ProfileActionScriptConditionFactory extends Object
ProfileActionScriptConditionFactory__sinit: 0.0
ProfileActionScriptConditionFactory__clinit: func [] [
    if (not (ProfileActionScriptConditionFactory__sinit == 0.0)) [
        return 0.0
    ]
    ProfileActionScriptConditionFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ProfileActionScriptConditionFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ProfileActionScriptConditionFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProfileActionScriptConditionFactory__initFields l_this)
    return 0.0
    0.0
]
ProfileActionScriptConditionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ProfileActionScriptConditionFactory__clinit)
    l_this: (jnew jcid_ProfileActionScriptConditionFactory jsize_ProfileActionScriptConditionFactory)
    (ProfileActionScriptConditionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProfileActionScriptConditionFactory__s_getInstance_1__pO: func [l_p_node /local l_l_node l_l_profileActionScriptConditionInterface] [
    l_l_node: 0.0 l_l_profileActionScriptConditionInterface: 0.0
    (ProfileActionScriptConditionFactory__clinit)
    l_l_node: l_p_node
    l_l_profileActionScriptConditionInterface: 0.0
    either ((either (not ((DomSearchHelper__s_getNodeNoThrow_2__hSU (ColorAtActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 l_l_node)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_profileActionScriptConditionInterface: (ColorAtActionScriptCondition__new_1 l_l_node)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (not ((DomSearchHelper__s_getNodeNoThrow_2__hSU (TimeIntervalActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 l_l_node)) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_profileActionScriptConditionInterface: (TimeIntervalActionScriptCondition__new_1 l_l_node)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (not ((DomSearchHelper__s_getNodeNoThrow_2__hSU (AlwaysActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 l_l_node)) == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_profileActionScriptConditionInterface: (AlwaysActionScriptCondition__new_1 l_l_node)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return l_l_profileActionScriptConditionInterface
    return 0.0
    0.0
]

