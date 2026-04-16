
$ModelName "weapons\w_models\w_fireaxe.mdl"

$BodyGroup "Body"
{
	studio "w_fireaxe_reference.smd"
}

$LOD 20
{
	replacemodel "w_fireaxe_reference.smd" "w_fireaxe_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 -1.825 8.729

$CDMaterials "models\weapons\w_bat"
$CDMaterials "models\weapons\w_fireaxe"
$CDMaterials "\models\weapons\w_fireaxe\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -7.025 -1.807 -10.811 10.89 1.807 28.292

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_fireaxe_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_fireaxe_physics.smd"
{
	$mass 4.035612
	$inertia 1
	$damping 0
	$rotdamping 4
	$rootbone " "

}
