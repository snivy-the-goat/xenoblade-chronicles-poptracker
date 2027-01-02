-- if the goal is yaldabaoth, then this returns false
function YaldabaothGoal()
    Tracker:FindObjectForCode("AreaKey").MaxCount = 19
    return Tracker:ProviderCountForCode("defeat_yaldabaoth") == 0
end

-- if the goal is metal face, then this returns false
function MetalFaceGoal()
    Tracker:FindObjectForCode("AreaKey").MaxCount = 12
    return Tracker:ProviderCountForCode("defeat_metal_face") == 0
end
