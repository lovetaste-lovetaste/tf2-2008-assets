
$ModelName "player\gibs\heavygib003.mdl"

$BodyGroup "Body"
{
	studio "heavygib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -0.367 0.807 10.193

$CDMaterials "models\player\hvyweapon\"

$TextureGroup "skinfamilies"
{
	{ "hvyweapon_red_gib"  }
	{ "hvyweapon_blue_gib" }
}

$CBox 0 0 0 0 0 0

$BBox -2.163 -2.513 0 0.548 1.779 20.636

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"heavygib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "heavygib003_physics.smd"
{
	$mass 0.19325
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}
