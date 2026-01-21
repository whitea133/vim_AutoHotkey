SetCapsLockState, AlwaysOff 
CapsLock::RControl ;CapsLock映射右ctrl.
#CapsLock::CapsLock ;win+CapsLock映射为CapsLock.

>^h::Send, {Left} ;右ctrl+hjkl实现移动.
>^j::Send, {Down}
>^k::Send, {Up}
>^l::Send, {Right}
>^Space::Send, {Backspace}

>^+h::Send, +{Left} ;右ctrl+shift+hjkl实现选定移动.
>^+j::Send, +{Down}
>^+k::Send, +{Up}
>^+l::Send, +{Right}