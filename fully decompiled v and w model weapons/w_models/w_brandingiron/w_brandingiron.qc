
$ModelName "weapons\w_models\w_brandingiron.mdl"

$BodyGroup "Body"
{
	studio "w_brandingiron_reference.smd"
}


$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.464 1.299 -0.04

$CDMaterials "\models\weapons\v_brandingiron\"

$CBox 0 0 0 0 0 0

$BBox -7.245 -4.809 -12.694 4.647 5.738 12.615

$DefineBone "ValveBiped.Bip01_R_Hand" "" 0.615985 5.804648 -10.411701 -4.396019 -121.325415 178.648925 0 0 0 0 0 0


$Sequence "idle" {
	"w_brandingiron_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
