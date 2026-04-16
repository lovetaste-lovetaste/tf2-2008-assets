
$ModelName "weapons/shells/shell_minigun.mdl"

$BodyGroup "shell_minigun"
{
	studio "shell_minigun.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 -0.01 0

$CDMaterials "models\weapons\shells"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -3.124 -1.021 -1.179 3.145 1.021 1.179

$DefineBone "shell_minigun_mesh" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"shell_minigun_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
