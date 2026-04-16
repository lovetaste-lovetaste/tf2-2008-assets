
$ModelName "player\gibs\heavygib002.mdl"

$BodyGroup "Body"
{
	studio "heavygib002_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 6.63 0.328 10.194

$CDMaterials "models\player\hvyweapon\"

$TextureGroup "skinfamilies"
{
	{ "hvyweapon_red_gib"  }
	{ "hvyweapon_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 8 19 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.232 0 -0.287 6.576 13.509 20.675

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"heavygib002_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "heavygib002_physics.smd"
{
	$mass 19.31705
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
