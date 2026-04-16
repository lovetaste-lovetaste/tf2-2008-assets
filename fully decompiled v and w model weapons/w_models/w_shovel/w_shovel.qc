
$ModelName "weapons\w_models\w_shovel.mdl"

$BodyGroup "w_shovel"
{
	studio "w_shovel_reference.smd"
}

$LOD 20
{
	replacemodel "w_shovel_reference.smd" "w_shovel_reference_lod1.smd"
	NoFacial
}
$LOD 30
{
	replacemodel "w_shovel_reference.smd" "w_shovel_reference_lod2.smd"
	NoFacial
}
$LOD 40
{
	replacemodel "w_shovel_reference.smd" "w_shovel_reference_lod3.smd"
	NoFacial
}
$LOD 50
{
	replacemodel "w_shovel_reference.smd" "w_shovel_reference_lod4.smd"
	NoFacial
}
$LOD 70
{
	replacemodel "w_shovel_reference.smd" "w_shovel_reference_lod5.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -0.003 0.043 11.309

$CDMaterials "models\weapons\w_shovel"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -1.905 -6.099 -6.834 1.819 6.083 29.339

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_shovel_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_shovel_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
