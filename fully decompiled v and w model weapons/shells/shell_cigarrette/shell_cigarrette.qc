
$ModelName "weapons/shells/shell_cigarrette.mdl"

$BodyGroup "shell_sniperrifle"
{
	studio "shell_cigarrette_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 0 0

$CDMaterials "\models\player\spy\"

$TextureGroup "skinfamilies"
{
	{ "spy_red"  }
	{ "spy_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -1.26 -0.105 -0.105 1.26 0.105 0.105

$DefineBone "cig_mesh" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"shell_cigarrette_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
