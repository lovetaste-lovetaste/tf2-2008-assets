
$ModelName "player\gibs\scoutgib004.mdl"

$BodyGroup "Body"
{
	studio "scoutgib004_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 7.7 3.449 21.587

$CDMaterials "models\player\scout\"

$TextureGroup "skinfamilies"
{
	{ "scout_red_gib"  }
	{ "scout_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 14 42 -4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.149 0 0 0 15.65 43.424

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"scoutgib004_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "scoutgib004_physics.smd"
{
	$mass 2.177789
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
