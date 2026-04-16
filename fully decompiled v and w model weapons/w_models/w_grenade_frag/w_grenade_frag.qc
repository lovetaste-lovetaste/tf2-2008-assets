
$ModelName "weapons\w_models\w_grenade_frag.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_frag_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 -0.693 1.385

$CDMaterials "models\weapons\w_grenade_frag"
$CDMaterials "\models\weapons\w_grenade_frag\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_grenade_frag_red"  }
	{ "w_grenade_frag_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -3.42 -3.238 -4.409 4.803 3.238 7.18

$DefineBone "weapon_bone_L" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "polymsh6" "weapon_bone_L" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_frag_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_grenade_frag_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
