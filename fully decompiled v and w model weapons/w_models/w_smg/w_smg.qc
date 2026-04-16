
$ModelName "weapons\w_models\w_smg.mdl"

$BodyGroup "w_smg"
{
	studio "w_smg_reference.smd"
}

$LOD 18
{
	replacemodel "w_smg_reference.smd" "w_smg_reference_lod1.smd"
	NoFacial
}
$LOD 35
{
	replacemodel "w_smg_reference.smd" "w_smg_reference_lod2.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.446 -11.159 -2.624

$CDMaterials "models\weapons\w_smg\"
$CDMaterials "models\weapons\v_smg\"
$CDMaterials "models\weapons\v_supersmg\"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 2.61 26.49 rotate -90 0 0

$CBox 0 0 0 0 0 0

$BBox -4.342 -1.522 -12.124 26.66 2.416 6.876

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "weapon_bone_1" "" 0 -1.214037 7.67197 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_smg_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_smg_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
