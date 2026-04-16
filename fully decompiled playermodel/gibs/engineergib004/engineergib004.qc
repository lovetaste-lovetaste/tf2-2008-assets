
$ModelName "player\gibs\engineergib004.mdl"

$BodyGroup "Body"
{
	studio "engineergib004_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -6.013 1.33 29.349

$CDMaterials "models\player\engineer\"

$TextureGroup "skinfamilies"
{
	{ "engineer_red_gib"  }
	{ "engineer_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -4 49 -4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.419 -12.277 0 4.758 0 58.948

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"engineergib004_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "engineergib004_physics.smd"
{
	$mass 12.36311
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
