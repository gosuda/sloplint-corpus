import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 13 1 16 0 1.065507e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r13_i3270_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3270_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3270_box false (Tv 48) (351648647594920) (71611598353828) = true := by decide +kernel
theorem r13_i3270_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3270_box false (Tv 48) (1223261651926248) (117010198721509) = true := by decide +kernel
theorem r13_i3270_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3270_box false (Tv 48) (1403047511957694) (158930397852546) = true := by decide +kernel
theorem r13_i3270_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3270_box false (Tv 48) (977367261287137) (192711942256516) = true := by decide +kernel
theorem r13_i3270_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3270_box false (Tv 48) (958503363908694) (185660642597052) = true := by decide +kernel
theorem r13_i3270_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3270_box false (Tv 48) (707505194601947) (213921411683594) = true := by decide +kernel
theorem r13_i3270_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3270_box false (Tv 48) (666592758459424) (238636275236371) = true := by decide +kernel
theorem r13_i3270_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3270_box false (Tv 48) (483228407927149) (244925409350016) = true := by decide +kernel
theorem r13_i3270_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3270_box false (Tv 48) (577428336023448) (256243909520580) = true := by decide +kernel
theorem r13_i3270_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3270_box false (Tv 48) (379024288727055) (359710393913808) = true := by decide +kernel
theorem r13_i3270_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3270_box false (Tv 48) (435267789292738) (279493439649038) = true := by decide +kernel
theorem r13_i3270_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3270_box false (Tv 48) (395688119807687) (335914693291936) = true := by decide +kernel
theorem r13_i3270_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3270_box false (Tv 48) (271481174237658) (430873007082210) = true := by decide +kernel
theorem r13_i3270_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3270_box false (Tv 48) (314360591761579) (317625502580660) = true := by decide +kernel
theorem r13_i3270_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3270_box false (Tv 48) (336788569769293) (350454708302267) = true := by decide +kernel
theorem r13_i3270_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3270_box false (Tv 48) (232963014313864) (467101938364708) = true := by decide +kernel
theorem r13_i3270_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3270_box false (Tv 48) (174922337786189) (562749144238659) = true := by decide +kernel
theorem r13_i3270_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3270_box false (Tv 48) (288562048712672) (359321598144884) = true := by decide +kernel
theorem r13_i3270_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3270_box false (Tv 48) (242262370457128) (437886132085997) = true := by decide +kernel
theorem r13_i3270_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3270_box false (Tv 48) (181370869118872) (549175358575114) = true := by decide +kernel
theorem r13_i3270_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3270_box false (Tv 48) (138215046597586) (649288413562531) = true := by decide +kernel
theorem r13_i3270_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3270_box false (Tv 48) (192917764199086) (404482977139128) = true := by decide +kernel
theorem r13_i3270_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3270_box false (Tv 48) (213254008790267) (452904441147211) = true := by decide +kernel
theorem r13_i3270_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3270_box false (Tv 48) (164332667761622) (550251898827507) = true := by decide +kernel
theorem r13_i3270_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3270_box false (Tv 48) (129072313623898) (653031791531471) = true := by decide +kernel
theorem r13_i3270_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3270_box false (Tv 48) (104598190383505) (761213288051033) = true := by decide +kernel
theorem r13_i3270_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3270_box false (Tv 48) (157953257214240) (450452825625267) = true := by decide +kernel
theorem r13_i3270_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3270_box false (Tv 48) (171291395213191) (500484663221332) = true := by decide +kernel
theorem r13_i3270_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3270_box false (Tv 48) (137829686789625) (595662063495213) = true := by decide +kernel
theorem r13_i3270_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3270_box false (Tv 48) (109740566264121) (737044220249265) = true := by decide +kernel
theorem r13_i3270_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3270_box false (Tv 48) (90507540177601) (823276434941181) = true := by decide +kernel
theorem r13_i3270_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3270_box false (Tv 48) (73473916097040) (925082804193727) = true := by decide +kernel
theorem r13_i3270_final : leafFinal 48 4096 verts16 r13_i3270_box false (Tv 48) [351648647594920, 1223261651926248, 1403047511957694, 977367261287137, 958503363908694, 707505194601947, 666592758459424, 483228407927149, 577428336023448, 379024288727055, 435267789292738, 395688119807687, 271481174237658, 314360591761579, 336788569769293, 232963014313864, 174922337786189, 288562048712672, 242262370457128, 181370869118872, 138215046597586, 192917764199086, 213254008790267, 164332667761622, 129072313623898, 104598190383505, 157953257214240, 171291395213191, 137829686789625, 109740566264121, 90507540177601, 73473916097040] [71611598353828, 117010198721509, 158930397852546, 192711942256516, 185660642597052, 213921411683594, 238636275236371, 244925409350016, 256243909520580, 359710393913808, 279493439649038, 335914693291936, 430873007082210, 317625502580660, 350454708302267, 467101938364708, 562749144238659, 359321598144884, 437886132085997, 549175358575114, 649288413562531, 404482977139128, 452904441147211, 550251898827507, 653031791531471, 761213288051033, 450452825625267, 500484663221332, 595662063495213, 737044220249265, 823276434941181, 925082804193727] = true := by decide +kernel
/-- L 13 1 16 0 1.056838e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r13_i3271_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3271_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3271_box false (Tv 48) (524227615116706) (71611598353828) = true := by decide +kernel
theorem r13_i3271_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3271_box false (Tv 48) (1287074275392842) (117010198721509) = true := by decide +kernel
theorem r13_i3271_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3271_box false (Tv 48) (1329903918538258) (158930397852546) = true := by decide +kernel
theorem r13_i3271_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3271_box false (Tv 48) (920108605560384) (194695693412387) = true := by decide +kernel
theorem r13_i3271_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3271_box false (Tv 48) (929641701058635) (185660642597052) = true := by decide +kernel
theorem r13_i3271_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3271_box false (Tv 48) (670685035981448) (215954919974159) = true := by decide +kernel
theorem r13_i3271_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3271_box false (Tv 48) (649345089613163) (249522774914133) = true := by decide +kernel
theorem r13_i3271_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3271_box false (Tv 48) (460537456242285) (249591052069057) = true := by decide +kernel
theorem r13_i3271_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3271_box false (Tv 48) (565060136040908) (265575194958662) = true := by decide +kernel
theorem r13_i3271_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3271_box false (Tv 48) (363429118070101) (364376036632849) = true := by decide +kernel
theorem r13_i3271_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3271_box false (Tv 48) (428512553238031) (283381475248238) = true := by decide +kernel
theorem r13_i3271_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3271_box false (Tv 48) (384304362089822) (339802728891137) = true := by decide +kernel
theorem r13_i3271_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3271_box false (Tv 48) (262472546258084) (438649078280612) = true := by decide +kernel
theorem r13_i3271_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3271_box false (Tv 48) (307954943074991) (320735931060021) = true := by decide +kernel
theorem r13_i3271_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3271_box false (Tv 48) (329406936449778) (356675565260988) = true := by decide +kernel
theorem r13_i3271_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3271_box false (Tv 48) (227694889660931) (473322795323430) = true := by decide +kernel
theorem r13_i3271_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3271_box false (Tv 48) (170245400195546) (572080429676741) = true := by decide +kernel
theorem r13_i3271_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3271_box false (Tv 48) (285374439340242) (361654419504404) = true := by decide +kernel
theorem r13_i3271_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3271_box false (Tv 48) (238725426595652) (442551774805038) = true := by decide +kernel
theorem r13_i3271_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3271_box false (Tv 48) (178112000164463) (553841001294155) = true := by decide +kernel
theorem r13_i3271_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3271_box false (Tv 48) (135989830296358) (653954056281572) = true := by decide +kernel
theorem r13_i3271_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3271_box false (Tv 48) (191360671509510) (406136940581388) = true := by decide +kernel
theorem r13_i3271_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3271_box false (Tv 48) (211644215528462) (457149652867473) = true := by decide +kernel
theorem r13_i3271_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3271_box false (Tv 48) (162871182770410) (553362327306867) = true := by decide +kernel
theorem r13_i3271_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3271_box false (Tv 48) (127757903027854) (659252648490192) = true := by decide +kernel
theorem r13_i3271_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3271_box false (Tv 48) (103437554534090) (767434145009755) = true := by decide +kernel
theorem r13_i3271_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3271_box false (Tv 48) (157494133253356) (452008039864947) = true := by decide +kernel
theorem r13_i3271_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3271_box false (Tv 48) (170892550744769) (502039877461012) = true := by decide +kernel
theorem r13_i3271_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3271_box false (Tv 48) (137427315563777) (597994884854733) = true := by decide +kernel
theorem r13_i3271_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3271_box false (Tv 48) (109391011906218) (739377041608785) = true := by decide +kernel
theorem r13_i3271_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3271_box false (Tv 48) (90177743875363) (827164470540382) = true := by decide +kernel
theorem r13_i3271_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3271_box false (Tv 48) (73256162062687) (927415625553248) = true := by decide +kernel
theorem r13_i3271_final : leafFinal 48 4096 verts16 r13_i3271_box false (Tv 48) [524227615116706, 1287074275392842, 1329903918538258, 920108605560384, 929641701058635, 670685035981448, 649345089613163, 460537456242285, 565060136040908, 363429118070101, 428512553238031, 384304362089822, 262472546258084, 307954943074991, 329406936449778, 227694889660931, 170245400195546, 285374439340242, 238725426595652, 178112000164463, 135989830296358, 191360671509510, 211644215528462, 162871182770410, 127757903027854, 103437554534090, 157494133253356, 170892550744769, 137427315563777, 109391011906218, 90177743875363, 73256162062687] [71611598353828, 117010198721509, 158930397852546, 194695693412387, 185660642597052, 215954919974159, 249522774914133, 249591052069057, 265575194958662, 364376036632849, 283381475248238, 339802728891137, 438649078280612, 320735931060021, 356675565260988, 473322795323430, 572080429676741, 361654419504404, 442551774805038, 553841001294155, 653954056281572, 406136940581388, 457149652867473, 553362327306867, 659252648490192, 767434145009755, 452008039864947, 502039877461012, 597994884854733, 739377041608785, 827164470540382, 927415625553248] = true := by decide +kernel
/-- L 13 1 16 0 9.954334e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r13_i3272_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3272_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3272_box false (Tv 48) (337915469101199) (71611598353828) = true := by decide +kernel
theorem r13_i3272_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3272_box false (Tv 48) (1267007262159293) (119083817707749) = true := by decide +kernel
theorem r13_i3272_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3272_box false (Tv 48) (1321798323415497) (158930397852546) = true := by decide +kernel
theorem r13_i3272_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3272_box false (Tv 48) (923797476622146) (194785561242756) = true := by decide +kernel
theorem r13_i3272_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3272_box false (Tv 48) (860185227401835) (185660642597052) = true := by decide +kernel
theorem r13_i3272_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3272_box false (Tv 48) (662268525516074) (213921411683594) = true := by decide +kernel
theorem r13_i3272_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3272_box false (Tv 48) (610129899774389) (241746703715731) = true := by decide +kernel
theorem r13_i3272_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3272_box false (Tv 48) (459119392223072) (244925409350016) = true := by decide +kernel
theorem r13_i3272_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3272_box false (Tv 48) (519003484250434) (256243909520580) = true := by decide +kernel
theorem r13_i3272_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3272_box false (Tv 48) (355422171914461) (369041679351890) = true := by decide +kernel
theorem r13_i3272_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3272_box false (Tv 48) (399315926800052) (279493439649038) = true := by decide +kernel
theorem r13_i3272_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3272_box false (Tv 48) (351765977477825) (345418389122140) = true := by decide +kernel
theorem r13_i3272_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3272_box false (Tv 48) (256081607663001) (440204292520292) = true := by decide +kernel
theorem r13_i3272_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3272_box false (Tv 48) (290112560903414) (317625502580660) = true := by decide +kernel
theorem r13_i3272_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3272_box false (Tv 48) (299409520195100) (358749184247228) = true := by decide +kernel
theorem r13_i3272_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3272_box false (Tv 48) (212660826952723) (479543652282151) = true := by decide +kernel
theorem r13_i3272_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3272_box false (Tv 48) (169502159716963) (570006810690500) = true := by decide +kernel
theorem r13_i3272_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3272_box false (Tv 48) (259959760310673) (359321598144884) = true := by decide +kernel
theorem r13_i3272_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3272_box false (Tv 48) (213077960424510) (452401464989680) = true := by decide +kernel
theorem r13_i3272_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3272_box false (Tv 48) (167144195429710) (563690691478797) = true := by decide +kernel
theorem r13_i3272_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3272_box false (Tv 48) (132233014917766) (658619699000613) = true := by decide +kernel
theorem r13_i3272_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3272_box false (Tv 48) (178046941565672) (404482977139128) = true := by decide +kernel
theorem r13_i3272_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3272_box false (Tv 48) (186609442265288) (452904441147211) = true := by decide +kernel
theorem r13_i3272_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3272_box false (Tv 48) (146450951177708) (567306019170695) = true := by decide +kernel
theorem r13_i3272_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3272_box false (Tv 48) (120420809633008) (665473505448913) = true := by decide +kernel
theorem r13_i3272_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3272_box false (Tv 48) (101385265464093) (769507763995995) = true := by decide +kernel
theorem r13_i3272_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3272_box false (Tv 48) (144757702207161) (450452825625267) = true := by decide +kernel
theorem r13_i3272_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3272_box false (Tv 48) (149140543030383) (511304428862773) = true := by decide +kernel
theorem r13_i3272_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3272_box false (Tv 48) (122327688196005) (613806229624816) = true := by decide +kernel
theorem r13_i3272_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3272_box false (Tv 48) (100947650473179) (753633172139188) = true := by decide +kernel
theorem r13_i3272_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3272_box false (Tv 48) (86436939976494) (834162934618943) = true := by decide +kernel
theorem r13_i3272_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3272_box false (Tv 48) (72131606220565) (930785256405888) = true := by decide +kernel
theorem r13_i3272_final : leafFinal 48 4096 verts16 r13_i3272_box false (Tv 48) [337915469101199, 1267007262159293, 1321798323415497, 923797476622146, 860185227401835, 662268525516074, 610129899774389, 459119392223072, 519003484250434, 355422171914461, 399315926800052, 351765977477825, 256081607663001, 290112560903414, 299409520195100, 212660826952723, 169502159716963, 259959760310673, 213077960424510, 167144195429710, 132233014917766, 178046941565672, 186609442265288, 146450951177708, 120420809633008, 101385265464093, 144757702207161, 149140543030383, 122327688196005, 100947650473179, 86436939976494, 72131606220565] [71611598353828, 119083817707749, 158930397852546, 194785561242756, 185660642597052, 213921411683594, 241746703715731, 244925409350016, 256243909520580, 369041679351890, 279493439649038, 345418389122140, 440204292520292, 317625502580660, 358749184247228, 479543652282151, 570006810690500, 359321598144884, 452401464989680, 563690691478797, 658619699000613, 404482977139128, 452904441147211, 567306019170695, 665473505448913, 769507763995995, 450452825625267, 511304428862773, 613806229624816, 753633172139188, 834162934618943, 930785256405888] = true := by decide +kernel
/-- L 13 1 16 0 9.876378e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r13_i3273_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3273_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3273_box false (Tv 48) (508736279800595) (71611598353828) = true := by decide +kernel
theorem r13_i3273_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3273_box false (Tv 48) (1318803661956629) (119083817707749) = true := by decide +kernel
theorem r13_i3273_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3273_box false (Tv 48) (1253744516347163) (158930397852546) = true := by decide +kernel
theorem r13_i3273_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3273_box false (Tv 48) (870585873941350) (200916550371109) = true := by decide +kernel
theorem r13_i3273_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3273_box false (Tv 48) (836480615171894) (185660642597052) = true := by decide +kernel
theorem r13_i3273_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3273_box false (Tv 48) (627416310026024) (215954919974159) = true := by decide +kernel
theorem r13_i3273_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3273_box false (Tv 48) (596929989654349) (252633203393494) = true := by decide +kernel
theorem r13_i3273_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3273_box false (Tv 48) (437357346370715) (249591052069057) = true := by decide +kernel
theorem r13_i3273_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3273_box false (Tv 48) (501571951423274) (265575194958662) = true := by decide +kernel
theorem r13_i3273_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3273_box false (Tv 48) (340932226244737) (373707322070931) = true := by decide +kernel
theorem r13_i3273_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3273_box false (Tv 48) (393493606240085) (283381475248238) = true := by decide +kernel
theorem r13_i3273_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3273_box false (Tv 48) (341690996661984) (352244442808579) = true := by decide +kernel
theorem r13_i3273_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3273_box false (Tv 48) (247677485958603) (447980363718694) = true := by decide +kernel
theorem r13_i3273_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3273_box false (Tv 48) (284043586170982) (320735931060021) = true := by decide +kernel
theorem r13_i3273_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3273_box false (Tv 48) (292876637329084) (364970041205950) = true := by decide +kernel
theorem r13_i3273_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3273_box false (Tv 48) (207875562177591) (485764509240872) = true := by decide +kernel
theorem r13_i3273_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3273_box false (Tv 48) (165003648934546) (579338096128582) = true := by decide +kernel
theorem r13_i3273_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3273_box false (Tv 48) (257064359594086) (361654419504404) = true := by decide +kernel
theorem r13_i3273_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3273_box false (Tv 48) (209991248916934) (457067107708721) = true := by decide +kernel
theorem r13_i3273_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3273_box false (Tv 48) (164144032209165) (568356334197838) = true := by decide +kernel
theorem r13_i3273_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3273_box false (Tv 48) (130113975525554) (663285341719654) = true := by decide +kernel
theorem r13_i3273_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3273_box false (Tv 48) (176565271141393) (406136940581388) = true := by decide +kernel
theorem r13_i3273_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3273_box false (Tv 48) (185200185123059) (459125298105933) = true := by decide +kernel
theorem r13_i3273_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3273_box false (Tv 48) (145161132408949) (571971661889736) = true := by decide +kernel
theorem r13_i3273_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3273_box false (Tv 48) (119204061413840) (671694362407635) = true := by decide +kernel
theorem r13_i3273_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3273_box false (Tv 48) (100266936329265) (775728620954716) = true := by decide +kernel
theorem r13_i3273_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3273_box false (Tv 48) (144317964195521) (452008039864947) = true := by decide +kernel
theorem r13_i3273_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3273_box false (Tv 48) (148794600225016) (513637250222293) = true := by decide +kernel
theorem r13_i3273_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3273_box false (Tv 48) (121974923095519) (616139050984337) = true := by decide +kernel
theorem r13_i3273_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3273_box false (Tv 48) (100627363194351) (755965993498709) = true := by decide +kernel
theorem r13_i3273_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3273_box false (Tv 48) (86123659223549) (838050970218144) = true := by decide +kernel
theorem r13_i3273_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3273_box false (Tv 48) (71918034344451) (933118077765409) = true := by decide +kernel
theorem r13_i3273_final : leafFinal 48 4096 verts16 r13_i3273_box false (Tv 48) [508736279800595, 1318803661956629, 1253744516347163, 870585873941350, 836480615171894, 627416310026024, 596929989654349, 437357346370715, 501571951423274, 340932226244737, 393493606240085, 341690996661984, 247677485958603, 284043586170982, 292876637329084, 207875562177591, 165003648934546, 257064359594086, 209991248916934, 164144032209165, 130113975525554, 176565271141393, 185200185123059, 145161132408949, 119204061413840, 100266936329265, 144317964195521, 148794600225016, 121974923095519, 100627363194351, 86123659223549, 71918034344451] [71611598353828, 119083817707749, 158930397852546, 200916550371109, 185660642597052, 215954919974159, 252633203393494, 249591052069057, 265575194958662, 373707322070931, 283381475248238, 352244442808579, 447980363718694, 320735931060021, 364970041205950, 485764509240872, 579338096128582, 361654419504404, 457067107708721, 568356334197838, 663285341719654, 406136940581388, 459125298105933, 571971661889736, 671694362407635, 775728620954716, 452008039864947, 513637250222293, 616139050984337, 755965993498709, 838050970218144, 933118077765409] = true := by decide +kernel
/-- L 13 1 16 0 9.947712e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r13_i3274_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3274_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3274_box false (Tv 48) (368348730487504) (71611598353828) = true := by decide +kernel
theorem r13_i3274_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3274_box false (Tv 48) (1216700520059645) (117010198721509) = true := by decide +kernel
theorem r13_i3274_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3274_box false (Tv 48) (1315635740499811) (158930397852546) = true := by decide +kernel
theorem r13_i3274_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3274_box false (Tv 48) (892901895176537) (194695693412387) = true := by decide +kernel
theorem r13_i3274_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3274_box false (Tv 48) (914982127007664) (185660642597052) = true := by decide +kernel
theorem r13_i3274_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3274_box false (Tv 48) (647981436937034) (213921411683594) = true := by decide +kernel
theorem r13_i3274_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3274_box false (Tv 48) (620400316896540) (243709238938564) = true := by decide +kernel
theorem r13_i3274_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3274_box false (Tv 48) (435568084627783) (244925409350016) = true := by decide +kernel
theorem r13_i3274_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3274_box false (Tv 48) (550328506649285) (256243909520580) = true := by decide +kernel
theorem r13_i3274_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3274_box false (Tv 48) (332564501050527) (370164128031964) = true := by decide +kernel
theorem r13_i3274_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3274_box false (Tv 48) (412699324502410) (279493439649038) = true := by decide +kernel
theorem r13_i3274_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3274_box false (Tv 48) (365399290979931) (346060620696323) = true := by decide +kernel
theorem r13_i3274_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3274_box false (Tv 48) (236756280124397) (461310789295373) = true := by decide +kernel
theorem r13_i3274_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3274_box false (Tv 48) (295372809874065) (317625502580660) = true := by decide +kernel
theorem r13_i3274_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3274_box false (Tv 48) (314853042324099) (360600635706654) = true := by decide +kernel
theorem r13_i3274_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3274_box false (Tv 48) (207993575544277) (489038503098124) = true := by decide +kernel
theorem r13_i3274_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3274_box false (Tv 48) (149776283883886) (616015263111693) = true := by decide +kernel
theorem r13_i3274_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3274_box false (Tv 48) (277444859508249) (359321598144884) = true := by decide +kernel
theorem r13_i3274_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3274_box false (Tv 48) (223187641831171) (457075994274929) = true := by decide +kernel
theorem r13_i3274_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3274_box false (Tv 48) (161576719755481) (577937201540170) = true := by decide +kernel
theorem r13_i3274_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3274_box false (Tv 48) (117886279219479) (681175733659572) = true := by decide +kernel
theorem r13_i3274_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3274_box false (Tv 48) (183760143966329) (404482977139128) = true := by decide +kernel
theorem r13_i3274_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3274_box false (Tv 48) (201628202835233) (452904441147211) = true := by decide +kernel
theorem r13_i3274_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3274_box false (Tv 48) (148223128574699) (578835923992834) = true := by decide +kernel
theorem r13_i3274_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3274_box false (Tv 48) (113460484595541) (713907355957796) = true := by decide +kernel
theorem r13_i3274_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3274_box false (Tv 48) (88407400322941) (842380707286133) = true := by decide +kernel
theorem r13_i3274_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3274_box false (Tv 48) (151306246894786) (450452825625267) = true := by decide +kernel
theorem r13_i3274_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3274_box false (Tv 48) (162046727485051) (515703554327913) = true := by decide +kernel
theorem r13_i3274_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3274_box false (Tv 48) (124697346870839) (627610710220969) = true := by decide +kernel
theorem r13_i3274_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3274_box false (Tv 48) (97238376378309) (781686468385123) = true := by decide +kernel
theorem r13_i3274_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3274_box false (Tv 48) (78064747928619) (908556388860691) = true := by decide +kernel
theorem r13_i3274_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3274_box false (Tv 48) (61740562532182) (978382499530613) = true := by decide +kernel
theorem r13_i3274_final : leafFinal 48 4096 verts16 r13_i3274_box false (Tv 48) [368348730487504, 1216700520059645, 1315635740499811, 892901895176537, 914982127007664, 647981436937034, 620400316896540, 435568084627783, 550328506649285, 332564501050527, 412699324502410, 365399290979931, 236756280124397, 295372809874065, 314853042324099, 207993575544277, 149776283883886, 277444859508249, 223187641831171, 161576719755481, 117886279219479, 183760143966329, 201628202835233, 148223128574699, 113460484595541, 88407400322941, 151306246894786, 162046727485051, 124697346870839, 97238376378309, 78064747928619, 61740562532182] [71611598353828, 117010198721509, 158930397852546, 194695693412387, 185660642597052, 213921411683594, 243709238938564, 244925409350016, 256243909520580, 370164128031964, 279493439649038, 346060620696323, 461310789295373, 317625502580660, 360600635706654, 489038503098124, 616015263111693, 359321598144884, 457075994274929, 577937201540170, 681175733659572, 404482977139128, 452904441147211, 578835923992834, 713907355957796, 842380707286133, 450452825625267, 515703554327913, 627610710220969, 781686468385123, 908556388860691, 978382499530613] = true := by decide +kernel
end Sausage.Cert.Trk.Run
