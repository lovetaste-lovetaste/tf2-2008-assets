
$ModelName "player\gibs\spygib002.mdl"

$BodyGroup "Body"
{
	studio "spygib002_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 4.691 1.005 22.29

$CDMaterials "models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red_gib"  }
	{ "spy_blue_gib" }
}

$Attachment "bloodpoint" "polymsh1" 2 41 -1 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -5.761 0 0 3.753 9.632 44.83

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"spygib002_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "spygib002_physics.smd"
{
	$mass 10.39684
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
