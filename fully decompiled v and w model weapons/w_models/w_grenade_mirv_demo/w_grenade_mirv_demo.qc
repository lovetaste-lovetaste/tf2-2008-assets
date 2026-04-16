
$ModelName "weapons\w_models\w_grenade_mirv_demo.mdl"

$BodyGroup "w_grenade_mirv"
{
	studio "w_grenade_mirv_demo_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition -0.387 0.844 -10.397

$CDMaterials "models\weapons\w_grenade_mirv\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "w_grenade_mirv"      }
	{ "w_grenade_mirv_blue" }
}

$Attachment "weapon_bone_LShape" "weapon_bone_L" 0 0 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -6.511 -4.921 -21.783 4.823 4.146 0.988

$DefineBone "weapon_bone_L" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "p_grenade_mirv_mesh" "weapon_bone_L" -0.328297 -17.053446 -0.97418 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_mirv_demo_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}
