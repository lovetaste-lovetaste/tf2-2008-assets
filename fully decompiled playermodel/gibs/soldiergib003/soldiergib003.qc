
$ModelName "player\gibs\soldiergib003.mdl"

$BodyGroup "Body"
{
	studio "soldiergib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -8.72 -0.807 26.332

$CDMaterials "models\player\soldier\"

$TextureGroup "skinfamilies"
{
	{ "soldier_red_gib"  }
	{ "soldier_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -14 50 -6 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -10.682 -17.69 0 12.296 0 52.914

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"soldiergib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "soldiergib003_physics.smd"
{
	$mass 16.03111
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
