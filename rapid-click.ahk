XButton2::
    SetKeyDelay, 0, 5
    While GetKeyState("XButton2", "P")
    {
        SendEvent, f
        Sleep, 5
    }
return