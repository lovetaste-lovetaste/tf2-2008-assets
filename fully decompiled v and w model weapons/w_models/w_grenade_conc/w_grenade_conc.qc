
$ModelName "weapons\w_models\w_grenade_conc.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_conc_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 0.017 0.07

$CDMaterials "models\weapons\w_grenade_conc"
$CDMaterials "\models\weapons\w_grenade_conc\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_grenade_conc_red"  }
	{ "w_grenade_conc_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -4.637 -4.012 -4.492 4.604 4.011 4.632

$DefineBone "weapon_bone_L" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "w_grenade_conc_mesh" "weapon_bone_L" 0 0 0 0 0 -13.233865 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_conc_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 10
	loop
}

$CollisionModel "w_grenade_conc_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
