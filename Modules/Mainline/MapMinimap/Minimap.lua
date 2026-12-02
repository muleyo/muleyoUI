local Minimap = mUI:NewModule("mUI.MapMinimap.Minimap")

function Minimap:OnInitialize()
    -- removed in newer clients
    if MinimapCluster.BorderTop then
        MinimapCluster.BorderTop:Hide()
    end
end

function Minimap:OnEnable()
    MinimapCluster:Hide()
end

function Minimap:OnDisable()
    MinimapCluster:Show()
end
