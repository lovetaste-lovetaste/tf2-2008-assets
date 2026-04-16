
$ModelName "player\gibs\engineergib003.mdl"

$BodyGroup "Body"
{
	studio "engineergib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -8.543 1.641 21.512

$CDMaterials "models\player\engineer\"

$TextureGroup "skinfamilies"
{
	{ "engineer_red_gib"  }
	{ "engineer_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -13 43 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.569 -17.336 0 4.287 0 43.283

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"engineergib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "engineergib003_physics.smd"
{
	$mass 9.50211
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
