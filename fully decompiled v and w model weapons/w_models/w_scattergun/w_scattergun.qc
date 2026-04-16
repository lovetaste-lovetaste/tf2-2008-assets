
$ModelName "weapons\w_models\w_scattergun.mdl"

$BodyGroup "w_scattergun"
{
	studio "w_scattergun_reference.smd"
}

$LOD 20
{
	replacemodel "w_scattergun_reference.smd" "w_scattergun_reference_lod1.smd"
	NoFacial
}
$LOD 30
{
	replacemodel "w_scattergun_reference.smd" "w_scattergun_reference_lod2.smd"
	NoFacial
}
$LOD 40
{
	replacemodel "w_scattergun_reference.smd" "w_scattergun_reference_lod3.smd"
	NoFacial
}
$LOD 60
{
	replacemodel "w_scattergun_reference.smd" "w_scattergun_reference_lod4.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -0.005 -8.197 2.098

$CDMaterials "models\weapons\w_scattergun\"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 3.97 23.38 rotate -90 0 0

$CBox 0 0 0 0 0 0

$BBox -6.836 -3.396 -2.452 23.264 3.385 6.648

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "weapon_bone_1" "weapon_bone" 0 2.370245 3.770523 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_scattergun_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_scattergun_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
