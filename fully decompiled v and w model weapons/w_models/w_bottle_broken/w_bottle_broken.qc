
$ModelName "weapons\w_models\w_bottle_broken.mdl"

$BodyGroup "Body"
{
	studio "w_bottle_broken_reference.smd"
}


$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -0.001 5.179 -0.023

$CDMaterials "models\weapons\w_bottle"
$CDMaterials "\models\weapons\w_bottle\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -13.556 -3.001 -3.023 3.197 2.999 2.977

$DefineBone "weapon_bone" "" 0 0 0.00047 0 0 0 0 0 0 0 0 0
$DefineBone "polymsh4" "weapon_bone" 0 0 -0.00047 0 0 0 0 0 0 0 0 0


$SectionFrames 30 1980

$Sequence "idle" {
	"w_bottle_broken_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$Sequence "demoRant_w_bottle" {
	"w_bottle_broken_anims\demoRant_w_bottle.smd"
	fadein 0.2
	fadeout 0.2
	fps 24
}
