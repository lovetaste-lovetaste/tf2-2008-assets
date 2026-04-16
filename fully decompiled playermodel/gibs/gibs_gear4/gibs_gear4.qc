
$ModelName "player\gibs\gibs_gear4.mdl"

$BodyGroup "Body"
{
	studio "gibs_gear4_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition -6.01 3.216 18.016

$CDMaterials "models\gibs\"

$Attachment "bloodpoint" "polymsh" 7 20 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -10.701 -12.969 0 4.504 0.11 36.529

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"gibs_gear4_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "gibs_gear4_physics.smd"
{
	$mass 19.26252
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
