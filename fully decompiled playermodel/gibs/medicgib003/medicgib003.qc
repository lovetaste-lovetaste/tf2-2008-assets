
$ModelName "player\gibs\medicgib003.mdl"

$BodyGroup "Body"
{
	studio "medicgib003_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.035 -0.772 28.813

$CDMaterials "models\player\medic\"

$TextureGroup "skinfamilies"
{
	{ "medic_red_gib"  }
	{ "medic_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 40 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -8.796 -10.983 0 10.34 11.053 57.626

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"medicgib003_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "medicgib003_physics.smd"
{
	$mass 40
	$inertia 1
	$damping 0
	$rotdamping 1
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
