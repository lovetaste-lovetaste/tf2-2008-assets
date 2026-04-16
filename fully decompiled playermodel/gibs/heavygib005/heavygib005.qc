
$ModelName "player\gibs\heavygib005.mdl"

$BodyGroup "Body"
{
	studio "heavygib005_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -12.164 -1.555 22.612

$CDMaterials "models\player\hvyweapon\"

$TextureGroup "skinfamilies"
{
	{ "hvyweapon_red_gib"  }
	{ "hvyweapon_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -19 42 -4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.254 -24.577 0 10.364 0 45.474

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"heavygib005_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "heavygib005_physics.smd"
{
	$mass 16.97239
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
