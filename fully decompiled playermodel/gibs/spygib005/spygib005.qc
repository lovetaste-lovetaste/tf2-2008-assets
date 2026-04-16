
$ModelName "player\gibs\spygib005.mdl"

$BodyGroup "Body"
{
	studio "spygib005_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -7.804 2.136 31.648

$CDMaterials "models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red_gib"  }
	{ "spy_blue_gib" }
}

$Attachment "bloodpoint" "polymsh1" -10 60 -3 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -6.206 -15.746 0 1.934 0 63.546

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"spygib005_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "spygib005_physics.smd"
{
	$mass 3.570973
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
