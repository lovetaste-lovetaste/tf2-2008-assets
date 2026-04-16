
$ModelName "weapons\w_models\w_grenade_emp.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_emp_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 0 -0.666

$CDMaterials "models\weapons\v_grenade_emp"
$CDMaterials "\models\weapons\v_grenade_emp\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "v_grenade_emp_red"  "v_grenade_emp_laser_red"  }
	{ "v_grenade_emp_blue" "v_grenade_emp_laser_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -2.72 -2.72 -8.962 2.72 2.72 7.63

$DefineBone "weapon_bone_L" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "Grenade_EMP_Mesh01" "weapon_bone_L" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "Grenade_EMP_Mesh02" "weapon_bone_L" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "Grenade_EMP_Mesh03" "weapon_bone_L" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_emp_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_grenade_emp_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
