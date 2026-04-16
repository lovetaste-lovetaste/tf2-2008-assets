
$ModelName "player\gibs\snipergib003.mdl"

$BodyGroup "Body"
{
	studio "snipergib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 12.14 3.198 24.892

$CDMaterials "models\player\sniper\"

$TextureGroup "skinfamilies"
{
	{ "sniper_red_gib"  }
	{ "sniper_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 11 47 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.565 0 0 1.17 24.51 50.035

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"snipergib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "snipergib003_physics.smd"
{
	$mass 8.720146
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
