
$ModelName "weapons\w_models\w_grenade_pipebomb.mdl"

$BodyGroup "Body"
{
	studio "w_grenade_pipebomb_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 48.062 -0.563

$CDMaterials "models\weapons\w_grenade_pipebomb"
$CDMaterials "\models\weapons\w_grenade_pipebomb\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_grenade_pipebomb_red"  }
	{ "w_grenade_pipebomb_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -50.931 -2.517 -6.076 -45.194 2.517 5.172

$DefineBone "weapon_bone_L1" "" 0 48.05946 -1.019714 0 0 0 0 0 0 0 0 0
$DefineBone "polymsh" "weapon_bone_L1" 0 0 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_pipebomb_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
	loop
}

$CollisionModel "w_grenade_pipebomb_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
