
$ModelName "player\gibs\snipergib002.mdl"

$BodyGroup "Body"
{
	studio "snipergib002_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -3.924 2.526 18.618

$CDMaterials "models\player\sniper\"

$TextureGroup "skinfamilies"
{
	{ "sniper_red_gib"  }
	{ "sniper_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -4 35 4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -11.266 -8.54 0 6.214 0.692 37.487

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"snipergib002_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "snipergib002_physics.smd"
{
	$mass 24.46844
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
