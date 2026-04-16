
$ModelName "weapons\w_models\w_syringegun.mdl"

$BodyGroup "w_syringegun"
{
	studio "w_syringegun_reference.smd"
}

$LOD 20
{
	replacemodel "w_syringegun_reference.smd" "w_syringegun_reference_lod1.smd"
	NoFacial
}
$LOD 30
{
	replacemodel "w_syringegun_reference.smd" "w_syringegun_reference_lod2.smd"
	NoFacial
}
$LOD 40
{
	replacemodel "w_syringegun_reference.smd" "w_syringegun_reference_lod3.smd"
	NoFacial
}
$LOD 60
{
	replacemodel "w_syringegun_reference.smd" "w_syringegun_reference_lod4.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition 0 -0.449 1.055

$CDMaterials "models\weapons\w_syringegun\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_syringegun01"      }
	{ "w_syringegun01_blue" }
}

$Attachment "muzzle" "weapon_bone" 0 6.06 21.34 rotate -90 0 0

$CBox 0 0 0 0 0 0

$BBox -14.51 -3.875 -8.807 15.218 3.875 11.088

$DefineBone "weapon_bone" "" 0 -2.349024 -6.595456 0 0 0 0 0 0 0 0 0
$DefineBone "weapon_bone_1" "weapon_bone" 0 9.562154 4.907546 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_syringegun_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_syringegun_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
