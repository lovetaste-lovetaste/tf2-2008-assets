
$ModelName "player\gibs\snipergib006.mdl"

$BodyGroup "Body"
{
	studio "snipergib006_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.418 -1.401 37.985

$CDMaterials "models\player\sniper\"

$TextureGroup "skinfamilies"
{
	{ "sniper_red_gib"  }
	{ "sniper_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -2.145 -3.713 0 4.978 4.55 76.22

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"snipergib006_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "snipergib006_physics.smd"
{
	$mass 0.812041
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}

$KeyValues
{
	prop_data 
	{
	}
	world_interactions 
	{
		"onworldimpact" "bloodsplat"
	}
}
