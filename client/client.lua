local function showNotify(source, title, description, type)
    -- yes you can use lib.notify on the server side scorpion xx
    lib.notify(source, {
        title = title,
        description = description,
        type = type
    })
end

exports('showNotify', showNotify)