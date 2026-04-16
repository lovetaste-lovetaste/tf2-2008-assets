
$ModelName "player\gibs\heavygib007.mdl"

$BodyGroup "Body"
{
	studio "heavygib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.029 1.494 38.248

$CDMaterials "models\player\hvyweapon\"

$TextureGroup "skinfamilies"
{
	{ "hvyweapon_red_gib"  }
	{ "hvyweapon_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 69 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -6.437 -4.331 0 3.622 4.39 76.745

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"heavygib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "heavygib007_physics.smd"
{
	$mass 4.324824
	$inertia 1
	$damping 0
	$rotdamping 2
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
