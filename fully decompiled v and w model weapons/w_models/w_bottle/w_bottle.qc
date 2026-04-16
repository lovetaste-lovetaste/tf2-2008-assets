
$ModelName "weapons\w_models\w_bottle.mdl"

$BodyGroup "brokenBottle"
{
	studio "w_bottle_reference.smd"
	studio "w_bottle_broken_reference.smd"
}

$LOD 18
{
	replacemodel "w_bottle_reference.smd" "w_bottle_reference_lod1.smd"
	replacemodel "w_bottle_broken_reference.smd" "w_bottle_broken_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.006 5.77 0

$CDMaterials "models\weapons\w_bottle"
$CDMaterials "\models\weapons\w_bottle\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -15.004 -3.966 -3.969 3.464 3.977 3.971

$DefineBone "weapon_bone" "" 0 0 0.00047 0 0 0 0 0 0 0 0 0
$DefineBone "bottle" "weapon_bone" 0 0 -0.00047 0 0 0 0 0 0 0 0 0
$DefineBone "bottleBroken" "weapon_bone" 0 0 -0.00047 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_bottle_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_bottle_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
