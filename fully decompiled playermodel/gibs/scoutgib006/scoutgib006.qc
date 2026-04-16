
$ModelName "player\gibs\scoutgib006.mdl"

$BodyGroup "Body"
{
	studio "scoutgib006_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.013 2.956 35.861

$CDMaterials "models\player\scout\"

$TextureGroup "skinfamilies"
{
	{ "scout_red_gib"  }
	{ "scout_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 67 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -9.444 -11.915 0 3.532 11.941 71.971

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"scoutgib006_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "scoutgib006_physics.smd"
{
	$mass 36.54222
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
