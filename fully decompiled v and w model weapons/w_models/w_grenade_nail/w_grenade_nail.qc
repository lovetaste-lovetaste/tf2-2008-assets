
$ModelName "weapons\w_models\w_grenade_nail.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_nail_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 0 -0.01

$CDMaterials "models\weapons\w_grenade_nail"
$CDMaterials "\models\weapons\w_grenade_nail\"
$CDMaterials ""

$TextureGroup "skinfamilies"
{
	{ "nailgrenade_sheet"  }
	{ "nailgrenade_sheet2" }
}

$Attachment "btm_jet1" "lower_bone" 4.3 -3.2 2.5 rotate -6.67 -79 0
$Attachment "btm_jet2" "lower_bone" -4.3 -3.2 2.5 rotate -6.67 -101 0
$Attachment "btm_jet3" "lower_bone" 0 -3.2 -5 rotate 12.75 -90 0
$Attachment "nailgrenadecenter" "weapon_bone_L" 0 0 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.906 -7.906 -3.925 7.906 7.906 3.947

$DefineBone "weapon_bone_L" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "upper_bone" "weapon_bone_L" 0 1.096657 0 0 0 0 0 0 0 0 0 0
$DefineBone "lower_bone" "weapon_bone_L" 0 -1.19989 0 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_nail_anims\idle.smd"
	activity "ACT_IDLE" 1
	fadein 0.2
	fadeout 0.2
	fps 10
	loop
}

$Sequence "release" {
	"w_grenade_nail_anims\release.smd"
	activity "ACT_RANGE_ATTACK1" 1
	{ event AE_CL_CREATE_PARTICLE_EFFECT 0 "nailgrenadejet follow_attachment btm_jet1" }
	{ event AE_CL_CREATE_PARTICLE_EFFECT 0 "nailgrenadejet follow_attachment btm_jet2" }
	{ event AE_CL_CREATE_PARTICLE_EFFECT 0 "nailgrenadejet follow_attachment btm_jet3" }
	fadein 0.2
	fadeout 0.2
	fps 14
}

$Sequence "ref" {
	"w_grenade_nail_anims\ref.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_grenade_nail_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
