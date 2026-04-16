
$ModelName "weapons/shells/shell_shotgun.mdl"

$BodyGroup "shell_shotgun"
{
	studio "shell_shotgun_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition -0.004 -0.103 0.001

$CDMaterials "\models\weapons\shells\"

$CBox 0 0 0 0 0 0

$BBox -2.497 -1.395 -1.24 2.697 1.237 1.392

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"shell_shotgun_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "shell_shotgun_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
