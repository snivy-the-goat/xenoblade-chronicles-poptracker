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

-- if landmarks is on, then this returns true
function LandmarksOn()
    return Tracker:FindObjectForCode("landmarks_toggle").Active
end

-- if unique monsters is on, then this returns true
function UniqueMonstersOn()
    return Tracker:FindObjectForCode("unique_monsters_toggle").Active
end

-- if quests is on, then this returns true
function QuestsOn()
    return Tracker:FindObjectForCode("quests_toggle").Active
end

-- if collectopaedia is on, then this returns true
function CollectopaediaOn()
    return Tracker:FindObjectForCode("collectopaedia_toggle").Active
end
