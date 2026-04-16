
$ModelName "player\gibs\soldiergib005.mdl"

$BodyGroup "Body"
{
	studio "soldiergib005_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -2.923 5.053 26.556

$CDMaterials "models\player\soldier\"

$TextureGroup "skinfamilies"
{
	{ "soldier_red_gib"  }
	{ "soldier_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -10.356 -8.18 0 0 2.334 53.362

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"soldiergib005_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "soldiergib005_physics.smd"
{
	$mass 4.702384
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
