
$ModelName "player\gibs\spygib001.mdl"

$BodyGroup "Body"
{
	studio "spygib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -4.518 0.684 15.593

$CDMaterials "models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red_gib"  }
	{ "spy_blue_gib" }
}

$Attachment "bloodpoint" "polymsh1" -4 30 6 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.974 -9.285 0 6.606 0 31.435

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"spygib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "spygib001_physics.smd"
{
	$mass 9.787259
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
