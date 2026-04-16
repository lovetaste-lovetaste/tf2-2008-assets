
$ModelName "player\gibs\pyrogib007.mdl"

$BodyGroup "Body"
{
	studio "pyrogib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.231 7.746 33.912

$CDMaterials "models\player\pyro\"

$TextureGroup "skinfamilies"
{
	{ "pyro_red_gib"  }
	{ "pyro_blue_gib" }
}

$Attachment "bloodpoint" "PYRO_Mesh" 0 60 -6 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -15.741 -4.923 0 0 5.385 68.075

$DefineBone "PYRO_Mesh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"pyrogib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "pyrogib007_physics.smd"
{
	$mass 18.04399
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
