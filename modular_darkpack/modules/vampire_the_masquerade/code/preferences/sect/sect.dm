GLOBAL_LIST_INIT(sects, init_sects())

/proc/init_sects()
	var/list/sects = list()
	for(var/sect_type in subtypesof(/datum/sect))
		var/datum/morality/M = new sect_type()
		sects[initial(M.name)] = M
	return sects

/datum/sect
	var/name = ""
	var/desc = ""

/datum/sects/proc/show_lore(mob/user)
	to_chat(user, span_notice("[uppertext(name)]<br><br>A sect is a social organization of vampires, usually composed of multiple clans that form a league or compact. Each sect has a dogma and an objective its members seek to attain.  <br> <br>[desc]<br>"))

/datum/sect/camarilla
	name = "The Camarilla"
	desc = "The Camarilla."

/datum/sect/anarch
	name = "The Anarch Movement"
	desc = "Anarchs are vampires who reject the status quo of Cainite society, they resent the privileged status held by elders within the Camarilla and other vampire sects. Though nominally part of the Camarilla, they operate with significant autonomy. "

/datum/sect/autarkis
	name = "Autarkis"
	desc = "Autarkis vampires are kindred that remains outside the larger vampire society of a given city and often refuses to acknowledge the claim of a Prince, Archbishop, Baron, sect, clan, or other such entity."

/datum/sect/sabbat
	name = "Sabbat"
	desc = "Also known as the Sword of Caine, the Sabbat is an organization of Cainites who reject the Traditions and the rule of the Camarilla. They believes they will serve as Caine's army to destroy the Antediluvians once Gehenna arrives. "

/datum/sect/inconnu
	name = "Inconnu"
	desc = "Potential-sect."
