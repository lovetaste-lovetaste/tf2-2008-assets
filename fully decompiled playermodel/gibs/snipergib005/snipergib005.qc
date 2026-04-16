
$ModelName "player\gibs\snipergib005.mdl"

$BodyGroup "Body"
{
	studio "snipergib005_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.264 2.826 39.928

$CDMaterials "models\player\sniper\"

$TextureGroup "skinfamilies"
{
	{ "sniper_red_gib"  }
	{ "sniper_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -1 70 -3 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.976 -4.106 0 2.27 4.633 80.105

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"snipergib005_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "snipergib005_physics.smd"
{
	$mass 5.357269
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
