
$ModelName "player\gibs\pyrogib008.mdl"

$BodyGroup "Body"
{
	studio "pyrogib008_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -0.74 -5.998 34.756

$CDMaterials "models\player\pyro\"

$TextureGroup "skinfamilies"
{
	{ "pyro_red_gib"  }
	{ "pyro_blue_gib" }
}

$Attachment "bloodpoint" "PYRO_Mesh" 0 62 4 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox 0 -4.834 0 12.245 3.355 69.761

$DefineBone "PYRO_Mesh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"pyrogib008_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "pyrogib008_physics.smd"
{
	$mass 5.262318
	$inertia 1
	$damping 0
	$rotdamping 2
	$rootbone " "

}

$KeyValues
{
	particles 
	{
		"effect"		 
		{
			"name" "blood_trail_red_01_goop"
			"attachment_type" "follow_attachment"
			"attachment_point" "bloodpoint"
		}
	}
	prop_data 
	{
	}
	world_interactions 
	{
		"onworldimpact" "bloodsplat"
	}
}
