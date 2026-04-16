
$ModelName "weapons\w_models\w_stickybomb.mdl"

$BodyGroup "studio"
{
	studio "w_stickybomb_reference.smd"
}

$LOD 18
{
	replacemodel "w_stickybomb_reference.smd" "w_stickybomb_reference_lod1.smd"
	NoFacial
}
$LOD 35
{
	replacemodel "w_stickybomb_reference.smd" "w_stickybomb_reference_lod2.smd"
	NoFacial
}

$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0 0 0

$CDMaterials "\models\weapons\w_stickybomb\"

$TextureGroup "skinfamilies"
{
	{ "w_stickybomb_red"  }
	{ "w_stickybomb_blue" }
}

$CBox 0 0 0 0 0 0

$BBox -5.984 -5.984 -5.971 5.984 5.984 5.971

$DefineBone "polymsh1" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_stickybomb_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 10
	loop
}

$CollisionModel "w_stickybomb_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
