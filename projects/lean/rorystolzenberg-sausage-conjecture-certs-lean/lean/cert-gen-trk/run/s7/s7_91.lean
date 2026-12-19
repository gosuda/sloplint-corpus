import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 23 1 16 0 8.042274e-03 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r23_i4831_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4831_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4831_box false (Tv 48) (-1548560847886) (80776229882144) = true := by decide +kernel
theorem r23_i4831_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4831_box false (Tv 48) (1232823754480806) (138552787561370) = true := by decide +kernel
theorem r23_i4831_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4831_box false (Tv 48) (1095136006595012) (179401777528680) = true := by decide +kernel
theorem r23_i4831_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4831_box false (Tv 48) (784185881674721) (218302866934755) = true := by decide +kernel
theorem r23_i4831_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4831_box false (Tv 48) (685540216902043) (209593271706192) = true := by decide +kernel
theorem r23_i4831_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4831_box false (Tv 48) (560998793330422) (243810298440704) = true := by decide +kernel
theorem r23_i4831_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4831_box false (Tv 48) (509489655184680) (287302314834328) = true := by decide +kernel
theorem r23_i4831_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4831_box false (Tv 48) (410709566685159) (282052857732218) = true := by decide +kernel
theorem r23_i4831_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4831_box false (Tv 48) (404477673972067) (307669883094955) = true := by decide +kernel
theorem r23_i4831_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4831_box false (Tv 48) (300449602701730) (384985043775013) = true := by decide +kernel
theorem r23_i4831_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4831_box false (Tv 48) (315440749906628) (324320949580734) = true := by decide +kernel
theorem r23_i4831_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4831_box false (Tv 48) (272354456816437) (382670840684745) = true := by decide +kernel
theorem r23_i4831_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4831_box false (Tv 48) (216155224351338) (453622521371848) = true := by decide +kernel
theorem r23_i4831_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4831_box false (Tv 48) (232930978132147) (370614573986251) = true := by decide +kernel
theorem r23_i4831_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4831_box false (Tv 48) (218687069175089) (426402762553988) = true := by decide +kernel
theorem r23_i4831_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4831_box false (Tv 48) (175465052909821) (496840463145024) = true := by decide +kernel
theorem r23_i4831_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4831_box false (Tv 48) (148771492442207) (563071376455318) = true := by decide +kernel
theorem r23_i4831_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4831_box false (Tv 48) (191742074869161) (420933730948769) = true := by decide +kernel
theorem r23_i4831_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4831_box false (Tv 48) (161808644872883) (495735445007960) = true := by decide +kernel
theorem r23_i4831_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4831_box false (Tv 48) (133848291934290) (574377187026233) = true := by decide +kernel
theorem r23_i4831_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4831_box false (Tv 48) (116531882500066) (638787756743375) = true := by decide +kernel
theorem r23_i4831_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4831_box false (Tv 48) (137690636241869) (475278420468289) = true := by decide +kernel
theorem r23_i4831_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4831_box false (Tv 48) (136067873658484) (525943203963479) = true := by decide +kernel
theorem r23_i4831_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4831_box false (Tv 48) (114716086499200) (597869159525736) = true := by decide +kernel
theorem r23_i4831_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4831_box false (Tv 48) (98258845890998) (692058998697842) = true := by decide +kernel
theorem r23_i4831_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4831_box false (Tv 48) (88512996462467) (747367265543888) = true := by decide +kernel
theorem r23_i4831_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4831_box false (Tv 48) (110956860433265) (533648642544810) = true := by decide +kernel
theorem r23_i4831_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4831_box false (Tv 48) (108686341036487) (592250285329931) = true := by decide +kernel
theorem r23_i4831_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4831_box false (Tv 48) (93001894180687) (664804510162768) = true := by decide +kernel
theorem r23_i4831_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4831_box false (Tv 48) (80733660714482) (749355773209310) = true := by decide +kernel
theorem r23_i4831_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4831_box false (Tv 48) (72205392914513) (823939833276062) = true := by decide +kernel
theorem r23_i4831_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4831_box false (Tv 48) (65282093742895) (866553623476876) = true := by decide +kernel
theorem r23_i4831_final : leafFinal 48 4096 verts16 r23_i4831_box false (Tv 48) [-1548560847886, 1232823754480806, 1095136006595012, 784185881674721, 685540216902043, 560998793330422, 509489655184680, 410709566685159, 404477673972067, 300449602701730, 315440749906628, 272354456816437, 216155224351338, 232930978132147, 218687069175089, 175465052909821, 148771492442207, 191742074869161, 161808644872883, 133848291934290, 116531882500066, 137690636241869, 136067873658484, 114716086499200, 98258845890998, 88512996462467, 110956860433265, 108686341036487, 93001894180687, 80733660714482, 72205392914513, 65282093742895] [80776229882144, 138552787561370, 179401777528680, 218302866934755, 209593271706192, 243810298440704, 287302314834328, 282052857732218, 307669883094955, 384985043775013, 324320949580734, 382670840684745, 453622521371848, 370614573986251, 426402762553988, 496840463145024, 563071376455318, 420933730948769, 495735445007960, 574377187026233, 638787756743375, 475278420468289, 525943203963479, 597869159525736, 692058998697842, 747367265543888, 533648642544810, 592250285329931, 664804510162768, 749355773209310, 823939833276062, 866553623476876] = true := by decide +kernel
/-- L 23 1 16 0 8.055888e-03 16 1:0 572379365141119:49 1:2 3:3 3:2 7:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r23_i4832_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4832_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4832_box false (Tv 48) (216689811203396) (80556655379035) = true := by decide +kernel
theorem r23_i4832_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4832_box false (Tv 48) (1268637721569194) (139900352329954) = true := by decide +kernel
theorem r23_i4832_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4832_box false (Tv 48) (1026736698219970) (179182203025571) = true := by decide +kernel
theorem r23_i4832_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4832_box false (Tv 48) (757351274532893) (223353080506266) = true := by decide +kernel
theorem r23_i4832_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4832_box false (Tv 48) (677217893461961) (209373697203082) = true := by decide +kernel
theorem r23_i4832_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4832_box false (Tv 48) (545308946733383) (243590723937595) = true := by decide +kernel
theorem r23_i4832_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4832_box false (Tv 48) (486080471133884) (292641090387676) = true := by decide +kernel
theorem r23_i4832_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4832_box false (Tv 48) (394132426958789) (281833283229109) = true := by decide +kernel
theorem r23_i4832_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4832_box false (Tv 48) (391621209882139) (317989884741086) = true := by decide +kernel
theorem r23_i4832_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4832_box false (Tv 48) (286945219161785) (404778404974748) = true := by decide +kernel
theorem r23_i4832_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4832_box false (Tv 48) (308724983146440) (324101375077624) = true := by decide +kernel
theorem r23_i4832_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4832_box false (Tv 48) (264371052461998) (395535872144165) = true := by decide +kernel
theorem r23_i4832_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4832_box false (Tv 48) (208659373933053) (470968907117473) = true := by decide +kernel
theorem r23_i4832_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4832_box false (Tv 48) (228899903571555) (370394999483141) = true := by decide +kernel
theorem r23_i4832_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4832_box false (Tv 48) (214774841831484) (436967641648210) = true := by decide +kernel
theorem r23_i4832_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4832_box false (Tv 48) (170945941032653) (513015784874067) = true := by decide +kernel
theorem r23_i4832_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4832_box false (Tv 48) (145110220784611) (579246698184360) = true := by decide +kernel
theorem r23_i4832_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4832_box false (Tv 48) (190054967702843) (420714156445660) = true := by decide +kernel
theorem r23_i4832_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4832_box false (Tv 48) (159523010685924) (506055446654091) = true := by decide +kernel
theorem r23_i4832_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4832_box false (Tv 48) (131791168579561) (588210380722110) = true := by decide +kernel
theorem r23_i4832_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4832_box false (Tv 48) (114302660056457) (654377546464127) = true := by decide +kernel
theorem r23_i4832_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4832_box false (Tv 48) (136762273232644) (475058845965180) = true := by decide +kernel
theorem r23_i4832_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4832_box false (Tv 48) (135117662351686) (531578949543281) = true := by decide +kernel
theorem r23_i4832_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4832_box false (Tv 48) (113658961848654) (605847033138702) = true := by decide +kernel
theorem r23_i4832_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4832_box false (Tv 48) (97319668679335) (699732022125866) = true := by decide +kernel
theorem r23_i4832_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4832_box false (Tv 48) (87693429090163) (756516203173437) = true := by decide +kernel
theorem r23_i4832_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4832_box false (Tv 48) (110610528405220) (533429068041701) = true := by decide +kernel
theorem r23_i4832_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4832_box false (Tv 48) (108442792758812) (594372838859986) = true := by decide +kernel
theorem r23_i4832_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4832_box false (Tv 48) (92743325211636) (668098127709406) = true := by decide +kernel
theorem r23_i4832_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4832_box false (Tv 48) (80486418679548) (754405986780821) = true := by decide +kernel
theorem r23_i4832_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4832_box false (Tv 48) (71998448220911) (830161110864155) = true := by decide +kernel
theorem r23_i4832_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4832_box false (Tv 48) (65093435097433) (872774901064969) = true := by decide +kernel
theorem r23_i4832_final : leafFinal 48 4096 verts16 r23_i4832_box false (Tv 48) [216689811203396, 1268637721569194, 1026736698219970, 757351274532893, 677217893461961, 545308946733383, 486080471133884, 394132426958789, 391621209882139, 286945219161785, 308724983146440, 264371052461998, 208659373933053, 228899903571555, 214774841831484, 170945941032653, 145110220784611, 190054967702843, 159523010685924, 131791168579561, 114302660056457, 136762273232644, 135117662351686, 113658961848654, 97319668679335, 87693429090163, 110610528405220, 108442792758812, 92743325211636, 80486418679548, 71998448220911, 65093435097433] [80556655379035, 139900352329954, 179182203025571, 223353080506266, 209373697203082, 243590723937595, 292641090387676, 281833283229109, 317989884741086, 404778404974748, 324101375077624, 395535872144165, 470968907117473, 370394999483141, 436967641648210, 513015784874067, 579246698184360, 420714156445660, 506055446654091, 588210380722110, 654377546464127, 475058845965180, 531578949543281, 605847033138702, 699732022125866, 756516203173437, 533429068041701, 594372838859986, 668098127709406, 754405986780821, 830161110864155, 872774901064969] = true := by decide +kernel
/-- L 23 1 16 0 6.946753e-03 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r23_i4833_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4833_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4833_box false (Tv 48) (-519503777438789) (82084263202909) = true := by decide +kernel
theorem r23_i4833_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4833_box false (Tv 48) (755044759321187) (134818739699628) = true := by decide +kernel
theorem r23_i4833_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4833_box false (Tv 48) (1080720152940550) (163155910266815) = true := by decide +kernel
theorem r23_i4833_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4833_box false (Tv 48) (737944498519158) (188614492961375) = true := by decide +kernel
theorem r23_i4833_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4833_box false (Tv 48) (648659204062106) (210901305026956) = true := by decide +kernel
theorem r23_i4833_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4833_box false (Tv 48) (512416301598389) (223197477201069) = true := by decide +kernel
theorem r23_i4833_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4833_box false (Tv 48) (435892585049127) (251266417848525) = true := by decide +kernel
theorem r23_i4833_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4833_box false (Tv 48) (391756679431214) (257414503935582) = true := by decide +kernel
theorem r23_i4833_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4833_box false (Tv 48) (400694134825825) (287313232108948) = true := by decide +kernel
theorem r23_i4833_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4833_box false (Tv 48) (298918979392440) (292583020183568) = true := by decide +kernel
theorem r23_i4833_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4833_box false (Tv 48) (313464217173719) (296535361239533) = true := by decide +kernel
theorem r23_i4833_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4833_box false (Tv 48) (269775293543535) (331118345479227) = true := by decide +kernel
theorem r23_i4833_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4833_box false (Tv 48) (215146114983668) (335509835541411) = true := by decide +kernel
theorem r23_i4833_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4833_box false (Tv 48) (231567396885064) (337705580572502) = true := by decide +kernel
theorem r23_i4833_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4833_box false (Tv 48) (216588421111191) (376314097369199) = true := by decide +kernel
theorem r23_i4833_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4833_box false (Tv 48) (174162539751951) (378948991406509) = true := by decide +kernel
theorem r23_i4833_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4833_box false (Tv 48) (148392603555211) (381583885443819) = true := by decide +kernel
theorem r23_i4833_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4833_box false (Tv 48) (190190733596673) (422241764269534) = true := by decide +kernel
theorem r23_i4833_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4833_box false (Tv 48) (160109309499792) (426194105325499) = true := by decide +kernel
theorem r23_i4833_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4833_box false (Tv 48) (132940604375824) (428170275853481) = true := by decide +kernel
theorem r23_i4833_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4833_box false (Tv 48) (116109352266398) (429487722872136) = true := by decide +kernel
theorem r23_i4833_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4833_box false (Tv 48) (136880450629983) (430805169890791) = true := by decide +kernel
theorem r23_i4833_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4833_box false (Tv 48) (134549808378699) (478782198820145) = true := by decide +kernel
theorem r23_i4833_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4833_box false (Tv 48) (113629796057960) (480538794845019) = true := by decide +kernel
theorem r23_i4833_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4833_box false (Tv 48) (97698399393423) (481417092857455) = true := by decide +kernel
theorem r23_i4833_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4833_box false (Tv 48) (88288605943764) (482295390869892) = true := by decide +kernel
theorem r23_i4833_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4833_box false (Tv 48) (110215913410521) (482734539876110) = true := by decide +kernel
theorem r23_i4833_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4833_box false (Tv 48) (107435791180180) (536274122884230) = true := by decide +kernel
theorem r23_i4833_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4833_box false (Tv 48) (92088961827340) (536932846393558) = true := by decide +kernel
theorem r23_i4833_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4833_box false (Tv 48) (80167520681893) (537371995399776) = true := by decide +kernel
theorem r23_i4833_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4833_box false (Tv 48) (71932872344193) (537811144405994) = true := by decide +kernel
theorem r23_i4833_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4833_box false (Tv 48) (65182766670846) (538030718909103) = true := by decide +kernel
theorem r23_i4833_final : leafFinal 48 4096 verts16 r23_i4833_box false (Tv 48) [-519503777438789, 755044759321187, 1080720152940550, 737944498519158, 648659204062106, 512416301598389, 435892585049127, 391756679431214, 400694134825825, 298918979392440, 313464217173719, 269775293543535, 215146114983668, 231567396885064, 216588421111191, 174162539751951, 148392603555211, 190190733596673, 160109309499792, 132940604375824, 116109352266398, 136880450629983, 134549808378699, 113629796057960, 97698399393423, 88288605943764, 110215913410521, 107435791180180, 92088961827340, 80167520681893, 71932872344193, 65182766670846] [82084263202909, 134818739699628, 163155910266815, 188614492961375, 210901305026956, 223197477201069, 251266417848525, 257414503935582, 287313232108948, 292583020183568, 296535361239533, 331118345479227, 335509835541411, 337705580572502, 376314097369199, 378948991406509, 381583885443819, 422241764269534, 426194105325499, 428170275853481, 429487722872136, 430805169890791, 478782198820145, 480538794845019, 481417092857455, 482295390869892, 482734539876110, 536274122884230, 536932846393558, 537371995399776, 537811144405994, 538030718909103] = true := by decide +kernel
/-- L 23 1 16 0 7.084699e-03 16 1:0 572379365141119:49 1:2 3:3 3:2 7:3 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r23_i4834_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4834_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4834_box false (Tv 48) (-317502207943058) (81919582325577) = true := by decide +kernel
theorem r23_i4834_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4834_box false (Tv 48) (960910284297493) (135227239437939) = true := by decide +kernel
theorem r23_i4834_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4834_box false (Tv 48) (1014361190271894) (172042439433582) = true := by decide +kernel
theorem r23_i4834_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4834_box false (Tv 48) (690746982229326) (199135521184033) = true := by decide +kernel
theorem r23_i4834_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4834_box false (Tv 48) (620731886327402) (210736624149624) = true := by decide +kernel
theorem r23_i4834_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4834_box false (Tv 48) (494377239412666) (244209426156345) = true := by decide +kernel
theorem r23_i4834_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4834_box false (Tv 48) (426769108550773) (263190435983523) = true := by decide +kernel
theorem r23_i4834_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4834_box false (Tv 48) (389699870255479) (279292566211528) = true := by decide +kernel
theorem r23_i4834_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4834_box false (Tv 48) (388070754041990) (295053233343546) = true := by decide +kernel
theorem r23_i4834_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4834_box false (Tv 48) (285534037665855) (310350173709710) = true := by decide +kernel
theorem r23_i4834_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4834_box false (Tv 48) (306817513206571) (320450600852732) = true := by decide +kernel
theorem r23_i4834_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4834_box false (Tv 48) (261933339717567) (341932389757354) = true := by decide +kernel
theorem r23_i4834_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4834_box false (Tv 48) (207710941180929) (354875017398588) = true := by decide +kernel
theorem r23_i4834_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4834_box false (Tv 48) (227570298076484) (360291188475281) = true := by decide +kernel
theorem r23_i4834_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4834_box false (Tv 48) (212751606884824) (384932396616234) = true := by decide +kernel
theorem r23_i4834_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4834_box false (Tv 48) (169704472527528) (392837078728164) = true := by decide +kernel
theorem r23_i4834_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4834_box false (Tv 48) (144747686542425) (400741760840094) = true := by decide +kernel
theorem r23_i4834_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4834_box false (Tv 48) (188529634948500) (422077083392202) = true := by decide +kernel
theorem r23_i4834_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4834_box false (Tv 48) (157868720257429) (433934106560097) = true := by decide +kernel
theorem r23_i4834_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4834_box false (Tv 48) (130911378376553) (439862618144045) = true := by decide +kernel
theorem r23_i4834_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4834_box false (Tv 48) (113894273334937) (443814959200010) = true := by decide +kernel
theorem r23_i4834_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4834_box false (Tv 48) (135958989291090) (447767300255975) = true := by decide +kernel
theorem r23_i4834_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4834_box false (Tv 48) (133620515910133) (483009008004997) = true := by decide +kernel
theorem r23_i4834_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4834_box false (Tv 48) (112591106845108) (488278796079617) = true := by decide +kernel
theorem r23_i4834_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4834_box false (Tv 48) (96769226342729) (490913690116927) = true := by decide +kernel
theorem r23_i4834_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4834_box false (Tv 48) (87472732192424) (493548584154237) = true := by decide +kernel
theorem r23_i4834_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4834_box false (Tv 48) (109871891187664) (494866031172892) = true := by decide +kernel
theorem r23_i4834_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4834_box false (Tv 48) (107197656848244) (538744336044208) = true := by decide +kernel
theorem r23_i4834_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4834_box false (Tv 48) (91835099804202) (540720506572191) = true := by decide +kernel
theorem r23_i4834_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4834_box false (Tv 48) (79923531738212) (542037953590846) = true := by decide +kernel
theorem r23_i4834_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4834_box false (Tv 48) (71727374845224) (543355400609501) = true := by decide +kernel
theorem r23_i4834_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4834_box false (Tv 48) (64994632875880) (544014124118828) = true := by decide +kernel
theorem r23_i4834_final : leafFinal 48 4096 verts16 r23_i4834_box false (Tv 48) [-317502207943058, 960910284297493, 1014361190271894, 690746982229326, 620731886327402, 494377239412666, 426769108550773, 389699870255479, 388070754041990, 285534037665855, 306817513206571, 261933339717567, 207710941180929, 227570298076484, 212751606884824, 169704472527528, 144747686542425, 188529634948500, 157868720257429, 130911378376553, 113894273334937, 135958989291090, 133620515910133, 112591106845108, 96769226342729, 87472732192424, 109871891187664, 107197656848244, 91835099804202, 79923531738212, 71727374845224, 64994632875880] [81919582325577, 135227239437939, 172042439433582, 199135521184033, 210736624149624, 244209426156345, 263190435983523, 279292566211528, 295053233343546, 310350173709710, 320450600852732, 341932389757354, 354875017398588, 360291188475281, 384932396616234, 392837078728164, 400741760840094, 422077083392202, 433934106560097, 439862618144045, 443814959200010, 447767300255975, 483009008004997, 488278796079617, 490913690116927, 493548584154237, 494866031172892, 538744336044208, 540720506572191, 542037953590846, 543355400609501, 544014124118828] = true := by decide +kernel
/-- L 23 1 16 1 2.758616e-02 16 1:0 572379365141119:49 1:2 3:3 1:1 5:3 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r23_i4835_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r23_i4835_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4835_box true (Tv 48) (-213912987839548) (80833913602940) = true := by decide +kernel
theorem r23_i4835_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4835_box true (Tv 48) (1214304075019737) (117393068370617) = true := by decide +kernel
theorem r23_i4835_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4835_box true (Tv 48) (2058058924856300) (153029196986335) = true := by decide +kernel
theorem r23_i4835_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4835_box true (Tv 48) (2254164325591574) (174120547868321) = true := by decide +kernel
theorem r23_i4835_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4835_box true (Tv 48) (2268218306019212) (190730952409080) = true := by decide +kernel
theorem r23_i4835_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4835_box true (Tv 48) (2099100810934482) (223634598319439) = true := by decide +kernel
theorem r23_i4835_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4835_box true (Tv 48) (1978926678905059) (229697294321954) = true := by decide +kernel
theorem r23_i4835_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4835_box true (Tv 48) (1552789421945207) (259181270656113) = true := by decide +kernel
theorem r23_i4835_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4835_box true (Tv 48) (1783850393192430) (261873091416451) = true := by decide +kernel
theorem r23_i4835_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4835_box true (Tv 48) (1193427235758171) (340131070802361) = true := by decide +kernel
theorem r23_i4835_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4835_box true (Tv 48) (1500328005354700) (299192624556006) = true := by decide +kernel
theorem r23_i4835_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4835_box true (Tv 48) (1285295898159630) (323463739538574) = true := by decide +kernel
theorem r23_i4835_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4835_box true (Tv 48) (874727834051378) (403295336196766) = true := by decide +kernel
theorem r23_i4835_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4835_box true (Tv 48) (1112886223393154) (343083128010829) = true := by decide +kernel
theorem r23_i4835_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4835_box true (Tv 48) (1109018859695660) (351036604456783) = true := by decide +kernel
theorem r23_i4835_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4835_box true (Tv 48) (779279435225374) (436475483333263) = true := by decide +kernel
theorem r23_i4835_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4835_box true (Tv 48) (573617081050887) (516498191133050) = true := by decide +kernel
theorem r23_i4835_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4835_box true (Tv 48) (1047694011223221) (389730511338022) = true := by decide +kernel
theorem r23_i4835_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4835_box true (Tv 48) (819581390823624) (421312644035224) = true := by decide +kernel
theorem r23_i4835_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4835_box true (Tv 48) (598667759802103) (508455258408051) = true := by decide +kernel
theorem r23_i4835_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4835_box true (Tv 48) (468878321186297) (597423594112286) = true := by decide +kernel
theorem r23_i4835_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4835_box true (Tv 48) (725345180389213) (439728438934880) = true := by decide +kernel
theorem r23_i4835_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4835_box true (Tv 48) (751372231014497) (450796620369383) = true := by decide +kernel
theorem r23_i4835_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4835_box true (Tv 48) (561103607022853) (513944620985780) = true := by decide +kernel
theorem r23_i4835_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4835_box true (Tv 48) (434362404820399) (590795697073991) = true := by decide +kernel
theorem r23_i4835_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4835_box true (Tv 48) (343694187838000) (685326586856991) = true := by decide +kernel
theorem r23_i4835_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4835_box true (Tv 48) (616229859577484) (494073128454400) = true := by decide +kernel
theorem r23_i4835_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4835_box true (Tv 48) (617111517851000) (501786699424735) = true := by decide +kernel
theorem r23_i4835_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4835_box true (Tv 48) (471477135226822) (559286755877824) = true := by decide +kernel
theorem r23_i4835_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4835_box true (Tv 48) (374575430003461) (658355518725082) = true := by decide +kernel
theorem r23_i4835_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4835_box true (Tv 48) (300094582338988) (730339359994371) = true := by decide +kernel
theorem r23_i4835_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4835_box true (Tv 48) (250410276812662) (840968313810875) = true := by decide +kernel
theorem r23_i4835_final : leafFinal 48 4096 verts16 r23_i4835_box true (Tv 48) [-213912987839548, 1214304075019737, 2058058924856300, 2254164325591574, 2268218306019212, 2099100810934482, 1978926678905059, 1552789421945207, 1783850393192430, 1193427235758171, 1500328005354700, 1285295898159630, 874727834051378, 1112886223393154, 1109018859695660, 779279435225374, 573617081050887, 1047694011223221, 819581390823624, 598667759802103, 468878321186297, 725345180389213, 751372231014497, 561103607022853, 434362404820399, 343694187838000, 616229859577484, 617111517851000, 471477135226822, 374575430003461, 300094582338988, 250410276812662] [80833913602940, 117393068370617, 153029196986335, 174120547868321, 190730952409080, 223634598319439, 229697294321954, 259181270656113, 261873091416451, 340131070802361, 299192624556006, 323463739538574, 403295336196766, 343083128010829, 351036604456783, 436475483333263, 516498191133050, 389730511338022, 421312644035224, 508455258408051, 597423594112286, 439728438934880, 450796620369383, 513944620985780, 590795697073991, 685326586856991, 494073128454400, 501786699424735, 559286755877824, 658355518725082, 730339359994371, 840968313810875] = true := by decide +kernel
end Sausage.Cert.Trk.Run
