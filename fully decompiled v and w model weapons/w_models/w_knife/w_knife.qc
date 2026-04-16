
$ModelName "weapons\w_models\w_knife.mdl"

$BodyGroup "w_knife"
{
	studio "w_knife_reference.smd"
}

$LOD 14
{
	replacemodel "w_knife_reference.smd" "w_knife_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.005 0.211 3.661

$CDMaterials "models\weapons\w_knife"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -2.014 -0.805 -6.251 1.622 0.816 13.581

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_knife_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_knife_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
