core.log("action", "[sm_mapnodes] loading...")

local minetest = minetest

--local vector = vector

local modpath = core.get_modpath("sm_mapnodes")

dofile(modpath.."/building_nodes.lua")
dofile(modpath.."/entities.lua")

core.log("action", "[sm_mapnodes] loaded sucessfully")
