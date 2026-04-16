
$ModelName "player\gibs\demogib005.mdl"

$BodyGroup "Body"
{
	studio "demogib005_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 1.044 -2.945 33.652

$CDMaterials "models\player\demo\"

$TextureGroup "skinfamilies"
{
	{ "demoman_red_gib"  }
	{ "demoman_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 2 60 6 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -8.134 -12.964 0 14.024 15.052 67.303

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"demogib005_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "demogib005_physics.smd"
{
	$mass 60.78552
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
