
$ModelName "player\gibs\medicgib002.mdl"

$BodyGroup "Body"
{
	studio "medicgib002_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 5.251 1.535 16.551

$CDMaterials "models\player\medic\"

$TextureGroup "skinfamilies"
{
	{ "medic_red_gib"  }
	{ "medic_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 8 31 3 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -10.878 -0.808 0 7.809 11.311 33.352

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"medicgib002_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "medicgib002_physics.smd"
{
	$mass 33.28377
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
