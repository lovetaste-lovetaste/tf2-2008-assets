
$ModelName "weapons\w_models\w_rocketlauncher.mdl"

$BodyGroup "w_rocketlauncher"
{
	studio "w_rocketlauncher_reference.smd"
}

$LOD 20
{
	replacemodel "w_rocketlauncher_reference.smd" "w_rocketlauncher_reference_lod1.smd"
	NoFacial
}
$LOD 30
{
	replacemodel "w_rocketlauncher_reference.smd" "w_rocketlauncher_reference_lod2.smd"
	NoFacial
}
$LOD 40
{
	replacemodel "w_rocketlauncher_reference.smd" "w_rocketlauncher_reference_lod3.smd"
	NoFacial
}
$LOD 60
{
	replacemodel "w_rocketlauncher_reference.smd" "w_rocketlauncher_reference_lod4.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 9.522 2.528

$CDMaterials "models\weapons\w_rocketlauncher\"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 6.69 9.91 rotate -90 0 0
$Attachment "backblast" "weapon_bone" 0 6.69 -35.43 rotate 90 0 0

$CBox 0 0 0 0 0 0

$BBox -38.572 -8.51 -10.141 19.57 8.509 15.198

$DefineBone "weapon_bone" "" 0 -2.245433 -2.109874 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_rocketlauncher_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_rocketlauncher_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
