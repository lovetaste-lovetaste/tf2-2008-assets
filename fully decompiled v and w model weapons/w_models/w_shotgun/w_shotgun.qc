
$ModelName "weapons\w_models\w_shotgun.mdl"

$BodyGroup "w_shotgun"
{
	studio "w_shotgun_reference.smd"
}

$LOD 12
{
	replacemodel "w_shotgun_reference.smd" "w_shotgun_reference_lod1.smd"
	NoFacial
}
$LOD 24
{
	replacemodel "w_shotgun_reference.smd" "w_shotgun_reference_lod2.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 -15.299 0.552

$CDMaterials "models\weapons\v_shotgun\"
$CDMaterials "models\weapons\w_shotgun\"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 3.73 34.92 rotate -90 0 0

$CBox 0 0 0 0 0 0

$BBox -4.458 -2.225 -4.031 35.181 2.226 5.206

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "weapon_bone_1" "weapon_bone" 0 1.394091 25.96583 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_shotgun_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_shotgun_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
