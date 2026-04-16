
$ModelName "player\gibs\soldiergib001.mdl"

$BodyGroup "Body"
{
	studio "soldiergib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -5.033 0.726 7.144

$CDMaterials "models\player\soldier\"

$TextureGroup "skinfamilies"
{
	{ "soldier_red_gib"  }
	{ "soldier_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -9 14 -6 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -10.173 -10.322 -0.622 8.721 0 14.91

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"soldiergib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "soldiergib001_physics.smd"
{
	$mass 10.43847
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
