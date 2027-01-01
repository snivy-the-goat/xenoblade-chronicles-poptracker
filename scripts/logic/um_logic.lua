function Level_10()
    if MetalFaceC9Access() then
        return AccessibilityLevel.Normal
    else
        return AccessibilityLevel.SequenceBreak
    end
end

function Level_15()
    if ArachnoQueenAccess() then
        return AccessibilityLevel.Normal
    elseif MetalFaceC9Access() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_18()
    if MysteriousFaceAccess() then
        return AccessibilityLevel.Normal
    elseif ArachnoQueenAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_22()
    if XordFreightElevatorAccess() then
        return AccessibilityLevel.Normal
    elseif MysteriousFaceAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_31()
    if SatorlGuardianAccess() then
        return AccessibilityLevel.Normal
    elseif XordFreightElevatorAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_37()
    if LeoneTelethiaAccess() then
        return AccessibilityLevel.Normal
    elseif SatorlGuardianAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_38()
    if TyreaHETAccess() then
        return AccessibilityLevel.Normal
    elseif LeoneTelethiaAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_44()
    if MetalFacePIAccess() then
        return AccessibilityLevel.Normal
    elseif TyreaHETAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_49()
    if MumkharVMAccess() then
        return AccessibilityLevel.Normal
    elseif MetalFacePIAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_57()
    if MumkharSVAccess() then
        return AccessibilityLevel.Normal
    elseif MumkharVMAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_61()
    if JadeFaceAccess() then
        return AccessibilityLevel.Normal
    elseif MumkharSVAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_70()
    if YaldabaothAgAccess() then
        return AccessibilityLevel.Normal
    elseif JadeFaceAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_77()
    if DiscipleLorathiaAccess() then
        return AccessibilityLevel.Normal
    elseif YaldabaothAgAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_85()
    if DragonKingAlcarAccess() then
        return AccessibilityLevel.Normal
    elseif DiscipleLorathiaAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end

function Level_99()
    if ZanzaMSAccess() then
        return AccessibilityLevel.Normal
    elseif DragonKingAlcarAccess() then
        return AccessibilityLevel.SequenceBreak
    else
        return AccessibilityLevel.None
    end
end
