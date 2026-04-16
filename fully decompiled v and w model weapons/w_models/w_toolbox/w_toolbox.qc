
$ModelName "weapons\w_models\w_toolbox.mdl"

$BodyGroup "w_toolbox"
{
	studio "w_toolbox_reference.smd"
}

$LOD 14
{
	replacemodel "w_toolbox_reference.smd" "w_toolbox_reference_lod1.smd"
	NoFacial
}

$SurfaceProp "default"

$Contents "solid"

$IllumPosition -0.062 -0.43 12.285

$CDMaterials "models\buildables\toolbox"
$CDMaterials "\models\buildables\toolbox\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "toolbox_red"  }
	{ "toolbox_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -8.579 -16.802 -0.232 9.45 16.666 24.823

$DefineBone "weapon_bone" "" 0 0 0 0 90.000003 0 0 0 0 0 0 0
$DefineBone "weapon_bone_1" "weapon_bone" 18.892599 0 0 0 -90.000003 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_toolbox_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_toolbox_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
