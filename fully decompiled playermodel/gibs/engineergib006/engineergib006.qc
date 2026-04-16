
$ModelName "player\gibs\engineergib006.mdl"

$BodyGroup "Body"
{
	studio "engineergib006_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -0.588 -4.643 35.284

$CDMaterials "models\player\engineer\"

$TextureGroup "skinfamilies"
{
	{ "engineer_red_gib"  }
	{ "engineer_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -1 62 4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox 0 -4.331 0 9.535 3.155 70.818

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"engineergib006_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "engineergib006_physics.smd"
{
	$mass 4.003525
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
