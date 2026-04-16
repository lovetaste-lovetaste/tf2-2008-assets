
$ModelName "player\gibs\snipergib001.mdl"

$BodyGroup "Body"
{
	studio "snipergib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 6.574 1.03 5.587

$CDMaterials "models\player\sniper\"

$TextureGroup "skinfamilies"
{
	{ "sniper_red_gib"  }
	{ "sniper_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 8 11 -3 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -9.78 0 0 7.721 13.398 11.424

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"snipergib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "snipergib001_physics.smd"
{
	$mass 5.729175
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
