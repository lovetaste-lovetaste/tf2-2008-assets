
$ModelName "player\gibs\gibs_boot.mdl"

$BodyGroup "Body"
{
	studio "gibs_boot_reference.smd"
}


$SurfaceProp "default"

$Contents "solid"

$IllumPosition 5.221 1.501 7.728

$CDMaterials "models\gibs\"

$Attachment "bloodpoint" "polymsh" 7 20 0 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -9.139 -0.056 0 5.426 11.185 15.455

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"gibs_boot_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "gibs_boot_physics.smd"
{
	$mass 19.45273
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
