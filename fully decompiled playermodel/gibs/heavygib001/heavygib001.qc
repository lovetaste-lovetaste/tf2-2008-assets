
$ModelName "player\gibs\heavygib001.mdl"

$BodyGroup "Body"
{
	studio "heavygib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -6.63 0.26 5.116

$CDMaterials "models\player\hvyweapon\"

$TextureGroup "skinfamilies"
{
	{ "hvyweapon_red_gib"  }
	{ "hvyweapon_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -8 9 -3 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.097 -13.509 -0.287 6.576 0 10.518

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"heavygib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "heavygib001_physics.smd"
{
	$mass 7.260509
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
