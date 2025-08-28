-- Skript na schování health a armour barů
CreateThread(function()
    while true do
        Wait(0)
        -- ID 3 = Health + Armour bar
        HideHudComponentThisFrame(3)
    end
end)
