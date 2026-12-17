core.register_on_mods_loaded(function()
	--unregister all chatcommands except monitoring ones that are used for debugging
	for name in pairs(core.registered_chatcommands) do
		if name ~= "profiler" and name ~= "status" then
			core.unregister_chatcommand(name)
		end
	end

	--make all nodes not pointable to hide their borders ingame
	for name in pairs(core.registered_nodes) do
		core.override_item(name, {pointable = false, diggable = false})
	end
end)

function core.handle_node_drops()
end

function core.calculate_knockback()
	return 0
end

function core.send_join_message(_)
	return ""
end

function core.send_leave_message(_)
	return ""
end
