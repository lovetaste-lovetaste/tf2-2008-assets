
$ModelName "weapons\w_models\w_rocket.mdl"

$BodyGroup "w_rocket"
{
	studio "w_rocket_reference.smd"
}


$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 0 0

$CDMaterials "\models\weapons\w_rocketlauncher\"

$Attachment "trail" "cylinder" 0 0 -9.64 rotate 90 0 0

$CBox 0 0 0 0 0 0

$BBox -18.321 -3.417 -3.417 18.321 3.417 3.417

$DefineBone "cylinder" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_rocket_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
