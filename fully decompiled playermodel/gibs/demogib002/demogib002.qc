
$ModelName "player\gibs\demogib002.mdl"

$BodyGroup "Body"
{
	studio "demogib002_reference.smd"
}


$SurfaceProp "flesh"

$Contents "solid"

$IllumPosition -6.648 -1.238 15.537

$CDMaterials "models\player\demo\"

$TextureGroup "skinfamilies"
{
	{ "demoman_red_gib"  }
	{ "demoman_blue_gib" }
}

$Attachment "bloodpoint" "polymsh" -9 28 5 rotate 0 0 0

$CBox 0 0 0 0 0 0

$BBox -7.059 -13.546 0 9.534 0 31.323

$DefineBone "polymsh" "" 0 0 0 0 0 89.999982 0 0 0 0 0 0


$Sequence "idle" {
	"demogib002_anims\idle.smd"
	fadein 0.2
	fadeout 0.2
	fps 30
}

$CollisionModel "demogib002_physics.smd"
{
	$mass 13.39236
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
