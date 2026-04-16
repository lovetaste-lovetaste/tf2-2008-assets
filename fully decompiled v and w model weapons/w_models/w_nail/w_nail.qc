
$ModelName "weapons\w_models\w_nail.mdl"

$BodyGroup "Body"
{
	studio "w_nail.smd"
}


$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -0.001 -2.695 0

$CDMaterials "\models\weapons\nail\"

$CBox 0 0 0 0 0 0

$BBox -2.28 -1.14 -1.173 7.67 1.137 1.173

$DefineBone "cylinder" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_nail_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
