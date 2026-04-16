
$ModelName "player\gibs\scoutgib007.mdl"

$BodyGroup "Body"
{
	studio "scoutgib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0 0.418 40.557

$CDMaterials "models\player\scout\"

$TextureGroup "skinfamilies"
{
	{ "scout_red_gib"  }
	{ "scout_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 75 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -5.379 -4.373 0 4.543 4.373 81.235

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"scoutgib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "scoutgib007_physics.smd"
{
	$mass 4.968658
	$inertia 1
	$damping 0
	$rotdamping 2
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
