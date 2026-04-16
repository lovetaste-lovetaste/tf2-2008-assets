
$ModelName "weapons\w_models\w_pistol.mdl"

$BodyGroup "w_pistol"
{
	studio "w_pistol_reference.smd"
}

$LOD 18
{
	replacemodel "w_pistol_reference.smd" "w_pistol_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 -2.404 1.979

$CDMaterials "models\weapons\w_pistol1"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 5.96 9.19 rotate -90 0 0
$Attachment "eject_brass" "weapon_bone" 1.01 6.19 3.46 rotate 0 44.89 -180

$CBox 0 0 0 0 0 0

$BBox -4.035 -1.346 -3.36 8.665 1.344 7.318

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "w_pistol_mesh" "weapon_bone" 0 3.029772 0.91111 0 -180.000005 -180.000005 0 0 0 0 0 0


$Sequence "idle" {
	"w_pistol_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_pistol_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
