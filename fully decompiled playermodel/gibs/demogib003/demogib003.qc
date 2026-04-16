
$ModelName "player\gibs\demogib003.mdl"

$BodyGroup "Body"
{
	studio "demogib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 10.601 -4.89 24.367

$CDMaterials "models\player\demo\"

$TextureGroup "skinfamilies"
{
	{ "demoman_red_gib"  }
	{ "demoman_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 18 46 1 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -1.485 0 0 11.265 21.452 48.985

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"demogib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "demogib003_physics.smd"
{
	$mass 7.822068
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
