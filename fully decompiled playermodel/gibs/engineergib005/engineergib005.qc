
$ModelName "player\gibs\engineergib005.mdl"

$BodyGroup "Body"
{
	studio "engineergib005_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 5.661 0.168 32.252

$CDMaterials "models\player\engineer\"

$TextureGroup "skinfamilies"
{
	{ "engineer_red_gib"  }
	{ "engineer_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 51 2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.253 -5.987 0 6.918 17.309 64.753

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"engineergib005_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "engineergib005_physics.smd"
{
	$mass 36.24524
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
