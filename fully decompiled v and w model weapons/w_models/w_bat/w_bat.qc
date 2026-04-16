
$ModelName "weapons\w_models\w_bat.mdl"

$BodyGroup "Body"
{
	studio "w_bat_reference.smd"
}

$LOD 18
{
	replacemodel "w_bat_reference.smd" "w_bat_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0.017 -0.084 12.152

$CDMaterials "models\weapons\w_bat"
$CDMaterials "\models\weapons\w_bat\"
$CDMaterials ""

$CBox 0 0 0 0 0 0

$BBox -2.089 -2.165 -3.083 2.266 2.109 27.387

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "w_bat_mesh" "weapon_bone" 0.01734 12.150358 -0.274527 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_bat_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_bat_physics.smd"
{
	$mass 1.410478
	$inertia 1
	$damping 0
	$rotdamping 4
	$rootbone " "

}
