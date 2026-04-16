
$ModelName "player\gibs\spygib003.mdl"

$BodyGroup "Body"
{
	studio "spygib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -7.656 -0.585 24.148

$CDMaterials "models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red_gib"  }
	{ "spy_blue_gib" }
}

$Attachment "bloodpoint" "polymsh1" -12 46 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -3.974 -15.566 0 5.142 0 48.561

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"spygib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "spygib003_physics.smd"
{
	$mass 4.507026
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
