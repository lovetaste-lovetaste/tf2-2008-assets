
$ModelName "weapons/w_models/w_wrench.mdl"

$BodyGroup "w_wrench"
{
	studio "w_wrench_reference.smd"
}

$LOD 20
{
	replacemodel "w_wrench_reference.smd" "w_wrench_reference_lod1.smd"
	NoFacial
}
$LOD 30
{
	replacemodel "w_wrench_reference.smd" "w_wrench_reference_lod2.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.008 -2.025 9.901

$CDMaterials "models\weapons\w_wrench"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -2.628 -1.9 -4.563 6.679 1.826 24.365

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_wrench_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_wrench_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
