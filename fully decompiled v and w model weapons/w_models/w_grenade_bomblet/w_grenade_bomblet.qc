
$ModelName "weapons\w_models\w_grenade_bomblet.mdl"

$BodyGroup "studio"
{
	studio "w_grenade_bomblet_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 0.054 0.003 -0.002

$CDMaterials "\models\weapons\w_grenade_bomblet\"

$TextureGroup "skinfamilies"
{
	{ "w_grenade_bomblet"      }
	{ "w_grenade_bomblet_blue" }
}

$Attachment "wick" "bomblet" 1.87 10.56 0 rotate 0 -45 0

$CBox 0 0 0 0 0 0

$BBox -2.954 -2.896 -11.271 2.946 3.004 11.005

$DefineBone "bomblet" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"w_grenade_bomblet_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 10
	loop
}

$CollisionModel "w_grenade_bomblet_physics.smd"
{
	$mass 5
	$inertia 1
	$damping 0
	$rotdamping 0
	$rootbone " "

}

$KeyValues
{
	particles 
	{
		"effect"		 
		{
			"name" "fuse_spark"
			"attachment_type" "follow_attachment"
			"attachment_point" "wick"
		}
	}
}
