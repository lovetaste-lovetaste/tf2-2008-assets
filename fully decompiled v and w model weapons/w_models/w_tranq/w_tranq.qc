
$ModelName "weapons\w_models\w_tranq.mdl"

$BodyGroup "w_tranq"
{
	studio "w_tranq_reference.smd"
}


$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 -5.931 0.754

$CDMaterials "models\weapons\w_tranq"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 3.47 14.92 rotate -90 0 0

$CBox 0 0 0 0 0 0

$BBox -3.312 -0.823 -3.756 15.172 0.809 5.336

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_tranq_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_tranq_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
