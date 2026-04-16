
$ModelName "player\gibs\soldiergib002.mdl"

$BodyGroup "Body"
{
	studio "soldiergib002_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 6.179 1.632 14.06

$CDMaterials "models\player\soldier\"

$TextureGroup "skinfamilies"
{
	{ "soldier_red_gib"  }
	{ "soldier_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 8 27 1 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -9.696 0 0 6.432 12.609 28.371

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"soldiergib002_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "soldiergib002_physics.smd"
{
	$mass 22.24717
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
