
$ModelName "weapons\w_models\w_grenade_grenadelauncher.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_grenadelauncher_reference.smd"
}


$SurfaceProp "demoman_grenade"

$Contents "solid"

$IllumPosition 0 -0.1 0

$CDMaterials "\models\weapons\w_grenade_grenadelauncher\"

$TextureGroup "skinfamilies"
{
	{ "w_grenade_red"  }
	{ "w_grenade_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -6.438 -3.5 -3.5 6.638 3.5 3.5

$DefineBone "cylinder" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_grenadelauncher_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 10
	loop
}

$CollisionModel "w_grenade_grenadelauncher_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
