
$ModelName "player\gibs\pyrogib001.mdl"

$BodyGroup "Body"
{
	studio "pyrogib001_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 4.148 -2.194 10.661

$CDMaterials "models\player\pyro\"

$TextureGroup "skinfamilies"
{
	{ "pyro_red_gib"  }
	{ "pyro_blue_gib" }
}

$Attachment "bloodpoint" "PYRO_Mesh" 4 20 1 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -4.317 0 0 8.704 8.546 21.572

$DefineBone "PYRO_Mesh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"pyrogib001_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "pyrogib001_physics.smd"
{
	$mass 6.936693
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
