
$ModelName "player\gibs\soldiergib004.mdl"

$BodyGroup "Body"
{
	studio "soldiergib004_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -3.184 -4.044 23.119

$CDMaterials "models\player\soldier\"

$TextureGroup "skinfamilies"
{
	{ "soldier_red_gib"  }
	{ "soldier_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox 0 -7.039 0 8.338 0.671 46.489

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"soldiergib004_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "soldiergib004_physics.smd"
{
	$mass 3.063447
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
