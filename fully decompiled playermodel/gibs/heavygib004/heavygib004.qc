
$ModelName "player\gibs\heavygib004.mdl"

$BodyGroup "Body"
{
	studio "heavygib004_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -0.074 0.527 22.216

$CDMaterials "models\player\hvyweapon\"

$TextureGroup "skinfamilies"
{
	{ "hvyweapon_red_gib"  }
	{ "hvyweapon_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -3 42 -4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -8.535 -11.906 0 7.482 11.759 44.433

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"heavygib004_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "heavygib004_physics.smd"
{
	$mass 40.94089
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
