
$ModelName "weapons\w_models\w_machete.mdl"

$BodyGroup "Body"
{
	studio "w_machete_reference.smd"
}

$LOD 15
{
	replacemodel "w_machete_reference.smd" "w_machete_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -0.044 -8.886 2.61

$CDMaterials "models\weapons\w_machete"
$CDMaterials "\models\weapons\w_machete\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -9.164 -1.327 -1.878 26.976 1.239 7.092

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_machete_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_machete_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
