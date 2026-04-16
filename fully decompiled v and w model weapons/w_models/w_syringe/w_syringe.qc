
$ModelName "weapons\w_models\w_syringe.mdl"

$BodyGroup "w_syringe"
{
	studio "w_syringe_reference.smd"
}


$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 -0.006 13.785

$CDMaterials "models\weapons\w_syringe"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -1.659 -3.311 -1.915 1.67 3.311 29.485

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "w_syringe" "weapon_bone" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_syringe_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
