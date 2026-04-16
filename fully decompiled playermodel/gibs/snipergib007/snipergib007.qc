
$ModelName "player\gibs\snipergib007.mdl"

$BodyGroup "Body"
{
	studio "snipergib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -2.393 1.855 42.534

$CDMaterials "models\player\sniper\"

$TextureGroup "skinfamilies"
{
	{ "sniper_red_gib"  }
	{ "sniper_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -10.154 -7.935 0 6.444 3.205 85.319

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"snipergib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "snipergib007_physics.smd"
{
	$mass 6.648153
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
