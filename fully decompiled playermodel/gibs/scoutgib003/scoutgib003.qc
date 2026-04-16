
$ModelName "player\gibs\scoutgib003.mdl"

$BodyGroup "Body"
{
	studio "scoutgib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.181 1.248 23.925

$CDMaterials "models\player\scout\"

$TextureGroup "skinfamilies"
{
	{ "scout_red_gib"  }
	{ "scout_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 40 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -6.269 -8.945 0 3.858 9.308 48.1

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"scoutgib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "scoutgib003_physics.smd"
{
	$mass 29.47709
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}

$KeyValues
{
	particles 
	{
		"effect"		 
		{
			"name" "blood_trail_red_01_goop"
			"attachment_type" "follow_attachment"
			"attachment_point" "bloodpoint"
		}
	}
	prop_data 
	{
	}
	world_interactions 
	{
		"onworldimpact" "bloodsplat"
	}
}
