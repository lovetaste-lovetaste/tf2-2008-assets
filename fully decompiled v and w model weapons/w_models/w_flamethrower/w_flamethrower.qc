
$ModelName "weapons\w_models\w_flamethrower.mdl"

$BodyGroup "w_flamethrower"
{
	studio "w_flamethrower_reference.smd"
}

$LOD 20
{
	replacemodel "w_flamethrower_reference.smd" "w_flamethrower_reference_lod1.smd"
	NoFacial
}
$LOD 30
{
	replacemodel "w_flamethrower_reference.smd" "w_flamethrower_reference_lod2.smd"
	NoFacial
}
$LOD 40
{
	replacemodel "w_flamethrower_reference.smd" "w_flamethrower_reference_lod3.smd"
	NoFacial
}
$LOD 50
{
	replacemodel "w_flamethrower_reference.smd" "w_flamethrower_reference_lod4.smd"
	replacebone "weapon_bone_1" "weapon_bone"
	NoFacial
}
$LOD 70
{
	replacemodel "w_flamethrower_reference.smd" "w_flamethrower_reference_lod5.smd"
	replacebone "weapon_bone_1" "weapon_bone"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -0.477 -28.599 -4.758

$CDMaterials "models\weapons\w_flamethrower\"
$CDMaterials "models\effects\pyro\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_flamethrower01"      }
	{ "w_flamethrower01_blue" }
}

$Attachment "muzzle" "weapon_bone" 0.64 1.1 67.18 rotate -81.92 -90 90

$CBox 0 0 0 0 0 0

$BBox -16.037 -9.678 -17.845 73.241 8.714 8.328

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "weapon_bone_1" "weapon_bone" 0 -1.482443 5.196273 0 0 0 0 0 0 0 0 0
$DefineBone "weapon_bone_L" "weapon_bone" 0 -12.745441 -1.486334 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_flamethrower_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_flamethrower_physics.smd"
{
	$mass 1
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
