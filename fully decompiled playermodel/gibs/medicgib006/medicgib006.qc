
$ModelName "player\gibs\medicgib006.mdl"

$BodyGroup "Body"
{
	studio "medicgib006_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -1.21 -1.867 36.132

$CDMaterials "models\player\medic\"

$TextureGroup "skinfamilies"
{
	{ "medic_red_gib"  }
	{ "medic_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 0 60 3 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -6.728 -13.582 0 10.462 11.162 72.265

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"medicgib006_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "medicgib006_physics.smd"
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
