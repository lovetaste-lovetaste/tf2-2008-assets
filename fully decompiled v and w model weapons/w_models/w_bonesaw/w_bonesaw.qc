
$ModelName "weapons\w_models\w_bonesaw.mdl"

$BodyGroup "Body"
{
	studio "w_bonesaw_reference.smd"
}

$LOD 18
{
	replacemodel "w_bonesaw_reference.smd" "w_bonesaw_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 -10.878 1.388

$CDMaterials "models\weapons\v_bonesaw"
$CDMaterials "\models\weapons\v_bonesaw\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -4.101 -1.352 -3.964 25.889 1.351 6.741

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_bonesaw_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_bonesaw_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
