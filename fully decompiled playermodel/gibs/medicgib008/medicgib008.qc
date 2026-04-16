
$ModelName "player\gibs\medicgib008.mdl"

$BodyGroup "Body"
{
	studio "medicgib008_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.635 -0.232 39.545

$CDMaterials "models\player\medic\"

$TextureGroup "skinfamilies"
{
	{ "medic_red_gib"  }
	{ "medic_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -3.289 -2.718 0 3.75 4.003 79.214

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"medicgib008_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "medicgib008_physics.smd"
{
	$mass 0.448552
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
