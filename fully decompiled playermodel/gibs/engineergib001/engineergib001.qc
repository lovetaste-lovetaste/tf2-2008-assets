
$ModelName "player\gibs\engineergib001.mdl"

$BodyGroup "Body"
{
	studio "engineergib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -4.788 0.729 12.581

$CDMaterials "models\player\engineer\"

$TextureGroup "skinfamilies"
{
	{ "engineer_red_gib"  }
	{ "engineer_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -6 22 3 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -10.421 -9.827 0 8.964 0 25.412

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"engineergib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "engineergib001_physics.smd"
{
	$mass 17.34791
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
