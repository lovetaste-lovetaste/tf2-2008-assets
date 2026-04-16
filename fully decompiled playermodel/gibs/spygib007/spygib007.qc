
$ModelName "player\gibs\spygib007.mdl"

$BodyGroup "Body"
{
	studio "spygib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.224 0.374 40.088

$CDMaterials "models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red_gib"  }
	{ "spy_blue_gib" }
}

$Attachment "bloodpoint" "polymsh1" 0 72 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -4.922 -3.747 0 4.068 4.194 80.425

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"spygib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "spygib007_physics.smd"
{
	$mass 4.229623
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
