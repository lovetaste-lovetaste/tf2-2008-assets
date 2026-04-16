
$ModelName "weapons\w_models\w_sapper.mdl"

$BodyGroup "Body"
{
	studio "w_sapper_reference.smd"
}

$LOD 10
{
	replacemodel "w_sapper_reference.smd" "w_sapper_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.231 1.29 0.779

$CDMaterials "models\weapons\w_sapper"
$CDMaterials "\models\weapons\w_sapper\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -5.706 -4.929 -1.554 3.126 5.389 3.112

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "polymsh1" "weapon_bone" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "polymsh2" "weapon_bone" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_sapper_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_sapper_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
