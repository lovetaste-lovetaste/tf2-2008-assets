
$ModelName "weapons\w_models\w_grenade_napalm.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_napalm_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition -0.957 0 1.206

$CDMaterials "models\weapons\v_grenade_napalm"
$CDMaterials "\models\weapons\w_grenade_napalm\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_grenade_napalm_red"  }
	{ "w_grenade_napalm_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -3.434 -5.347 -6.148 3.434 3.434 8.56

$DefineBone "weapon_bone_L" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "Grenade_Napalm_Mesh" "weapon_bone_L" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_napalm_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_grenade_napalm_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
