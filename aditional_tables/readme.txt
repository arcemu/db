ArcEmu can load static item/creature/etc data into the server,
this way throughout database updates your custom data can be preserved.

Search for LoadAdditionalTables=> at world.conf and add the following...

LoadAdditionalTables="my_creatures creature_proto, my_gameobjects gameobject_proto, my_items items">