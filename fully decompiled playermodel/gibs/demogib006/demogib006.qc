
$ModelName "player\gibs\demogib006.mdl"

$BodyGroup "Body"
{
	studio "demogib006_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 2.735 -7.941 36.649

$CDMaterials "models\player\demo\"

$TextureGroup "skinfamilies"
{
	{ "demoman_red_gib"  }
	{ "demoman_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 3 62 8 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox 0 -1.83 0 16.131 7.301 73.55

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"demogib006_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "demogib006_physics.smd"
{
	$mass 7.683404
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
