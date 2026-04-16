
$ModelName "player\gibs\demogib004.mdl"

$BodyGroup "Body"
{
	studio "demogib004_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -11.511 -2.232 29.906

$CDMaterials "models\player\demo\"

$TextureGroup "skinfamilies"
{
	{ "demoman_red_gib"  }
	{ "demoman_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -15 53 1 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -4.702 -23.272 0 9.167 0 60.062

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"demogib004_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "demogib004_physics.smd"
{
	$mass 8.181487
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
