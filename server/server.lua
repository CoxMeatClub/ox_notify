local function showNotify(title, description, type)
    lib.notify({
        title = title,
        description = description,
        type = type
    })
end

exports('showNotify', showNotify)