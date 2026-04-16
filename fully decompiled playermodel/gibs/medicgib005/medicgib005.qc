
$ModelName "player\gibs\medicgib005.mdl"

$BodyGroup "Body"
{
	studio "medicgib005_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -8.507 -1.247 29.85

$CDMaterials "models\player\medic\"

$TextureGroup "skinfamilies"
{
	{ "medic_red_gib"  }
	{ "medic_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -11 57 -6 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -8.056 -17.264 0 10.55 0 59.95

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"medicgib005_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "medicgib005_physics.smd"
{
	$mass 13.55081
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
