/datum/preference/numeric/vtm_sect
	category = PREFERENCE_CATEGORY_SECONDARY_FEATURES
	savefile_key = "sect"
	savefile_identifier = PREFERENCE_CHARACTER
	priority = PREFERENCE_PRIORITY_WORLD_OF_DARKNESS
	relevant_inherent_trait = TRAIT_DRINKS_BLOOD
	must_have_relevant_trait = TRUE
	can_randomize = FALSE

/datum/preference/choiced/vtm_sect/create_default_value()
	return /datum/sect/camarilla
