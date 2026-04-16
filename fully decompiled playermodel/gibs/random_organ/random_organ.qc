
$ModelName "player\gibs\random_organ.mdl"

$BodyGroup "Body"
{
	studio "random_organ_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition 0.189 0.227 30.285

$CDMaterials "models\player\demo\"

$Attachment "bloodpoint" "sphere" 0 60 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -2.267 -2.038 0 1.812 2.417 60.82

$DefineBone "sphere" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"random_organ_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "random_organ_physics.smd"
{
	$mass 0.716001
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
