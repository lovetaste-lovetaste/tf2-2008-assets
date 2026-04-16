
$ModelName "player\gibs\spygib006.mdl"

$BodyGroup "Body"
{
	studio "spygib006_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 1.801 0.197 35.745

$CDMaterials "models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red_gib"  }
	{ "spy_blue_gib" }
}

$Attachment "bloodpoint" "polymsh1" 0 68 -4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -8.677 -9.536 0 8.284 13.138 71.718

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"spygib006_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "spygib006_physics.smd"
{
	$mass 35.88508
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
