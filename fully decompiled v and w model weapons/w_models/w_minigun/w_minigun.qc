
$ModelName "weapons\w_models\w_minigun.mdl"

$BodyGroup "w_minigun"
{
	studio "w_minigun_reference.smd"
}

$LOD 20
{
	replacemodel "w_minigun_reference.smd" "w_minigun_reference_lod1.smd"
	NoFacial
}
$LOD 30
{
	replacemodel "w_minigun_reference.smd" "w_minigun_reference_lod2.smd"
	NoFacial
}
$LOD 40
{
	replacemodel "w_minigun_reference.smd" "w_minigun_reference_lod3.smd"
	NoFacial
}
$LOD 50
{
	replacemodel "w_minigun_reference.smd" "w_minigun_reference_lod4.smd"
	NoFacial
}
$LOD 70
{
	replacemodel "w_minigun_reference.smd" "w_minigun_reference_lod5.smd"
	NoFacial
}

$SurfaceProp "metal"

$Contents "solid"

$IllumPosition -3.158 -25.542 -12.893

$CDMaterials "models\weapons\w_minigun\"
$CDMaterials ""

$Attachment "muzzle" "weapon_bone" 0 -7.76 57.76 rotate -90 0 0
$Attachment "eject_brass" "weapon_bone" -8.57 -10.99 5.85 rotate 0 154.21 180

$CBox 0 0 0 0 0 0

$BBox -7.024 -16.226 -33.004 58.109 9.911 7.219

$DefineBone "weapon_bone" "" 0 0 0 0 0 0 0 0 0 0 0 0
$DefineBone "barrel" "weapon_bone" 0 -7.765051 27.144716 0 0 0 0 0 0 0 0 0


$Sequence "idle" {
	"w_minigun_anims\idle.smd"
	activity "ACT_IDLE" 1
	fadein 0.2
	fadeout 0.2
	fps 30
}

$Sequence "spool_up" {
	"w_minigun_anims\spool_up.smd"
	activity "ACT_MP_ATTACK_STAND_PREFIRE" 1
	fadein 0.2
	fadeout 0.2
	fps 30
}

$Sequence "fire_loop" {
	"w_minigun_anims\fire_loop.smd"
	activity "ACT_MP_ATTACK_STAND_PRIMARY" 1
	fadein 0.2
	fadeout 0.2
	snap
	fps 30
	loop
}

$Sequence "spool_down" {
	"w_minigun_anims\spool_down.smd"
	activity "ACT_MP_ATTACK_STAND_POSTFIRE" 1
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "w_minigun_physics.smd"
{
	$mass 50000
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
