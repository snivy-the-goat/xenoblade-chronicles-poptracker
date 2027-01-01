-- if the goal is yaldabaoth, then this returns false
function YaldabaothGoal()
    return Tracker:ProviderCountForCode("defeat_yaldabaoth") == 0
end

-- if the goal is metal face, then this returns false
function MetalFaceGoal()
    return Tracker:ProviderCountForCode("defeat_metal_face") == 0
end
