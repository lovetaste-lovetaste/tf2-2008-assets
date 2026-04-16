
$ModelName "weapons\w_models\w_PDA_Engineer.mdl"

$BodyGroup "Body"
{
	studio "w_PDA_Engineer_reference.smd"
}

$LOD 18
{
	replacemodel "w_PDA_Engineer_reference.smd" "w_PDA_Engineer_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.002 -0.598 5.194

$CDMaterials "models\weapons\w_pda_engineer"
$CDMaterials "\models\weapons\w_PDA_Engineer\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -1.545 -4.058 -4.068 2.741 4.153 14.602

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_pda_engineer_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_pda_engineer_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
