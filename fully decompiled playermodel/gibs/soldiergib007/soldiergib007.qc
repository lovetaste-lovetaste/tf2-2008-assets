
$ModelName "player\gibs\soldiergib007.mdl"

$BodyGroup "Body"
{
	studio "soldiergib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 1.156 -2.601 37.277

$CDMaterials "models\player\soldier\"

$TextureGroup "skinfamilies"
{
	{ "soldier_red_gib"  }
	{ "soldier_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 70 -1 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -2.974 -4.173 0 8.177 6.475 74.804

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"soldiergib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "soldiergib007_physics.smd"
{
	$mass 6.813213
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
