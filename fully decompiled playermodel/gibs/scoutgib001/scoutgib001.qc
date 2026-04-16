
$ModelName "player\gibs\scoutgib001.mdl"

$BodyGroup "Body"
{
	studio "scoutgib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -5.523 2.031 2.602

$CDMaterials "models\player\scout\"

$TextureGroup "skinfamilies"
{
	{ "scout_red_gib"  }
	{ "scout_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -7 3 -6 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.825 -11.296 -0.274 3.763 0 5.433

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"scoutgib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "scoutgib001_physics.smd"
{
	$mass 1.919049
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
