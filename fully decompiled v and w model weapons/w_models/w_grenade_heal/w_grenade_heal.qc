
$ModelName "weapons\w_models\w_grenade_heal.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_heal_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 0 1.818

$CDMaterials "\models\weapons\w_grenade_heal\"

$TextureGroup "skinfamilies"
{
	{ "w_grenade_heal_red"  }
	{ "w_grenade_heal_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -5.546 -5.5 -5.5 5.546 5.5 9.136

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_heal_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_grenade_heal_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
