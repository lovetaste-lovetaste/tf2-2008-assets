
$ModelName "player\gibs\gibs_clock.mdl"

$BodyGroup "Body"
{
	studio "gibs_clock_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 7.181 1.239 33.243

$CDMaterials "models\gibs\"

$Attachment "bloodpoint" "polymsh" 7 20 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -8.667 0 0 6.042 14.361 67.021

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"gibs_clock_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "gibs_clock_physics.smd"
{
	$mass 22.97646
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
