
$ModelName "player\gibs\spygib004.mdl"

$BodyGroup "Body"
{
	studio "spygib004_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 9.02 -1.216 29.263

$CDMaterials "models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red_gib"  }
	{ "spy_blue_gib" }
}

$Attachment "bloodpoint" "polymsh1" 14 57 -4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -5.996 0 0 8.428 18.289 58.781

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"spygib004_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "spygib004_physics.smd"
{
	$mass 6.28855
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
