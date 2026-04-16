
$ModelName "player\gibs\engineergib007.mdl"

$BodyGroup "Body"
{
	studio "engineergib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -0.551 -5.109 37.622

$CDMaterials "models\player\engineer\"

$TextureGroup "skinfamilies"
{
	{ "engineer_red_gib"  }
	{ "engineer_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -1.41 -5.272 0 11.538 4.185 75.493

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"engineergib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "engineergib007_physics.smd"
{
	$mass 4.792532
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
