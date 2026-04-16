
$ModelName "weapons/shells/shell_sniperrifle.mdl"

$BodyGroup "shell_sniperrifle"
{
	studio "shell_sniperrifle_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition -0.002 0.679 0.005

$CDMaterials "\models\weapons\shells\"

$CBox 0 0 0 0 0 0

$BBox -4.082 -1.142 -1.135 2.773 1.139 1.146

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"shell_sniperrifle_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "shell_sniperrifle_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
