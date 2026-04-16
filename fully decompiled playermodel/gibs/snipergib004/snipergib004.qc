
$ModelName "player\gibs\snipergib004.mdl"

$BodyGroup "Body"
{
	studio "snipergib004_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.369 2.201 34.43

$CDMaterials "models\player\sniper\"

$TextureGroup "skinfamilies"
{
	{ "sniper_red_gib"  }
	{ "sniper_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 1 64 -4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -12.434 -15.522 0 8.074 16.265 69.109

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"snipergib004_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "snipergib004_physics.smd"
{
	$mass 89.04718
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
