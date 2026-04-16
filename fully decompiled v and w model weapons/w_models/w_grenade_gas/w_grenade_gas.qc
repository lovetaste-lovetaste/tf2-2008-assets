
$ModelName "weapons\w_models\w_grenade_gas.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_gas.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0.001 0 0.467

$CDMaterials "models\weapons\v_grenade_gas"
$CDMaterials "\models\weapons\w_grenade_gas\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_grenade_gas_red"  }
	{ "w_grenade_gas_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -2.557 -2.556 -3.592 2.557 2.557 4.525

$DefineBone "weapon_bone_L" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "polymsh2" "weapon_bone_L" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_gas_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_grenade_gas_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
