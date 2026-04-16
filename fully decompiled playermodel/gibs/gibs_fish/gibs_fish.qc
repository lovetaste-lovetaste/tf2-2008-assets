
$ModelName "player\gibs\gibs_fish.mdl"

$BodyGroup "Body"
{
	studio "gibs_fish_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 3.092 0.287 27.065

$CDMaterials "models\gibs\"

$Attachment "bloodpoint" "polymsh" 7 20 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -5.781 -6.272 0 5.781 13.583 55.009

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"gibs_fish_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "gibs_fish_physics.smd"
{
	$mass 18.28168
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
