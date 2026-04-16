
$ModelName "weapons\w_models\w_grenade_beartrap.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_beartrap_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 0.03 2.047

$CDMaterials "\models\weapons\w_grenade_beartrap\"

$TextureGroup "skinfamilies"
{
	{ "w_grenade_beartrap"      }
	{ "w_grenade_beartrap_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -6.946 -7.407 -4.172 6.887 7.407 8.273

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_beartrap_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_grenade_beartrap_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
