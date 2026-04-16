
$ModelName "player\gibs\medicgib007.mdl"

$BodyGroup "Body"
{
	studio "medicgib007_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.639 0.38 41.376

$CDMaterials "models\player\medic\"

$TextureGroup "skinfamilies"
{
	{ "medic_red_gib"  }
	{ "medic_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 74 -2 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -4.941 -3.181 0 4.181 4.46 83.002

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"medicgib007_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "medicgib007_physics.smd"
{
	$mass 4.223359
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
