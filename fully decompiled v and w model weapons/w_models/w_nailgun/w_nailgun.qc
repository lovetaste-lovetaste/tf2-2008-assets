
$ModelName "weapons\w_models\w_nailgun.mdl"

$BodyGroup "w_nailgun"
{
	studio "w_nailgun_reference.smd"
}


$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -0.022 -3.41 -3.046

$CDMaterials "models\weapons\w_nailgun\"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 4.86 11.75 rotate -90 0 0

$CBox 0 0 0 0 0 0

$BBox -6.535 -6.206 -13.666 13.355 6.176 7.573

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "w_nailgun_mesh" "weapon_bone" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_nailgun_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_nailgun_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
