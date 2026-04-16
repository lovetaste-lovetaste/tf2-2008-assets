
$ModelName "player\gibs\soldiergib008.mdl"

$BodyGroup "Body"
{
	studio "soldiergib008_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.267 -2.271 43.488

$CDMaterials "models\player\soldier\"

$TextureGroup "skinfamilies"
{
	{ "soldier_red_gib"  }
	{ "soldier_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -4.312 -5.426 0 8.854 5.959 87.225

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"soldiergib008_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "soldiergib008_physics.smd"
{
	$mass 8.041666
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
