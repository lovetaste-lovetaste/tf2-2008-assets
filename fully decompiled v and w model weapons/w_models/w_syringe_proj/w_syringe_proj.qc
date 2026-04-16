
$ModelName "weapons\w_models\w_syringe_proj.mdl"

$BodyGroup "Body"
{
	studio "w_syringe_proj_reference.smd"
}

$LOD 20
{
	replacemodel "w_syringe_proj_reference.smd" "w_syringe_proj_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 1.329 -0.002

$CDMaterials "models\weapons\syringe_projectile\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "syringe_projectile"      }
	{ "syringe_projectile_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -5.906 -0.725 -0.773 3.249 0.725 0.77

$DefineBone "mesh" "" 0 0 -5.90097 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_syringe_proj_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
