
$ModelName "weapons\w_models\w_grenade_mirv.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_mirv_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition -0.808 -0.077 5.486

$CDMaterials "\models\weapons\w_grenade_mirv\"

$TextureGroup "skinfamilies"
{
	{ "w_grenade_mirv"      }
	{ "w_grenade_mirv_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -8.178 -7.592 -9.195 8.435 5.851 20.167

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_mirv_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 10
	loop
}

$CollisionModel "w_grenade_mirv_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
