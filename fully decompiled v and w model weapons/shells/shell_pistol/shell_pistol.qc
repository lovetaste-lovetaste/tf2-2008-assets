
$ModelName "weapons/shells/shell_pistol.mdl"

$BodyGroup "shell_pistol"
{
	studio "shell_pistol_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0.009 0.071 0.005

$CDMaterials "\models\weapons\shells\"

$CBox 0 0 0 0 0 0

$BBox -1.318 -1.018 -1.022 1.127 1.037 1.032

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"shell_pistol_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "shell_pistol_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
