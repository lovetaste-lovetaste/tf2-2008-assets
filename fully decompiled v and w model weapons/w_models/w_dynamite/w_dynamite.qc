
$ModelName "weapons\w_models\w_dynamite.mdl"

$BodyGroup "w_dynamite"
{
	studio "w_dynamite_reference.smd"
}


$SurfaceProp "wood"

$Contents "solid"

$IllumPosition -0.824 0.164 -8.708

$CDMaterials "models\weapons\w_dynamite"
$CDMaterials ""

$Attachment "weapon_bone" "weapon_bone" 0 0 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -3.554 -4.454 -18.893 3.225 2.805 1.478

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "w_dynamite_mesh" "weapon_bone" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_dynamite_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
