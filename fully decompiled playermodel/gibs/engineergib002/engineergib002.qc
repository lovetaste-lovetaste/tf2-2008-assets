
$ModelName "player\gibs\engineergib002.mdl"

$BodyGroup "Body"
{
	studio "engineergib002_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 3.553 -2.071 19.882

$CDMaterials "models\player\engineer\"

$TextureGroup "skinfamilies"
{
	{ "engineer_red_gib"  }
	{ "engineer_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" 4 36 1 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -6.062 -4.416 0 10.204 11.493 40.015

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"engineergib002_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "engineergib002_physics.smd"
{
	$mass 29.95564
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
