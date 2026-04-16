
$ModelName "player\gibs\scoutgib008.mdl"

$BodyGroup "Body"
{
	studio "scoutgib008_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 1.119 -1.056 40.956

$CDMaterials "models\player\scout\"

$TextureGroup "skinfamilies"
{
	{ "scout_red_gib"  }
	{ "scout_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -3.541 -4.121 0 5.646 6.339 82.161

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"scoutgib008_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "scoutgib008_physics.smd"
{
	$mass 4.453536
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
