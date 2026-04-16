
$ModelName "player\gibs\scoutgib009.mdl"

$BodyGroup "Body"
{
	studio "scoutgib009_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.015 -0.7 43.029

$CDMaterials "models\player\scout\"

$TextureGroup "skinfamilies"
{
	{ "scout_red_gib"  }
	{ "scout_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -5.447 -3.647 0 6.848 3.677 86.308

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"scoutgib009_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "scoutgib009_physics.smd"
{
	$mass 3.120327
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
