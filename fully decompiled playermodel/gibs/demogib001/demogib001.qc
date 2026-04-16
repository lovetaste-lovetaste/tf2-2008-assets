
$ModelName "player\gibs\demogib001.mdl"

$BodyGroup "Body"
{
	studio "demogib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 5.788 -0.759 13.48

$CDMaterials "models\player\demo\"

$TextureGroup "skinfamilies"
{
	{ "demoman_red_gib"  }
	{ "demoman_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 7 27 4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -8.516 0 -0.651 10.034 11.826 27.611

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"demogib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "demogib001_physics.smd"
{
	$mass 24.70302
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
