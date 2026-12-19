import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 13 1 16 0 9.824034e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r13_i3275_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3275_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3275_box false (Tv 48) (516649661053784) (71611598353828) = true := by decide +kernel
theorem r13_i3275_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3275_box false (Tv 48) (1249064327241071) (117010198721509) = true := by decide +kernel
theorem r13_i3275_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3275_box false (Tv 48) (1230865452568605) (158930397852546) = true := by decide +kernel
theorem r13_i3275_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3275_box false (Tv 48) (846830101980682) (194695693412387) = true := by decide +kernel
theorem r13_i3275_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3275_box false (Tv 48) (880226953148690) (185660642597052) = true := by decide +kernel
theorem r13_i3275_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3275_box false (Tv 48) (616335359484534) (215954919974159) = true := by decide +kernel
theorem r13_i3275_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3275_box false (Tv 48) (605895675134686) (252988456459548) = true := by decide +kernel
theorem r13_i3275_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3275_box false (Tv 48) (416557056772353) (249591052069057) = true := by decide +kernel
theorem r13_i3275_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3275_box false (Tv 48) (532306241622872) (265575194958662) = true := by decide +kernel
theorem r13_i3275_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3275_box false (Tv 48) (319729933957756) (370164128031964) = true := by decide +kernel
theorem r13_i3275_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3275_box false (Tv 48) (407289814576728) (283381475248238) = true := by decide +kernel
theorem r13_i3275_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3275_box false (Tv 48) (355303593401822) (348072913053849) = true := by decide +kernel
theorem r13_i3275_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3275_box false (Tv 48) (229382516159535) (469086860493774) = true := by decide +kernel
theorem r13_i3275_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3275_box false (Tv 48) (289884046496719) (320735931060021) = true := by decide +kernel
theorem r13_i3275_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3275_box false (Tv 48) (308175146727201) (366821492665375) = true := by decide +kernel
theorem r13_i3275_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3275_box false (Tv 48) (203563202238403) (489038503098124) = true := by decide +kernel
theorem r13_i3275_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3275_box false (Tv 48) (146044176767390) (625346548549775) = true := by decide +kernel
theorem r13_i3275_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3275_box false (Tv 48) (274543769600002) (361654419504404) = true := by decide +kernel
theorem r13_i3275_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3275_box false (Tv 48) (220069550838556) (459408815634450) = true := by decide +kernel
theorem r13_i3275_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3275_box false (Tv 48) (158820084451353) (578445965041711) = true := by decide +kernel
theorem r13_i3275_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3275_box false (Tv 48) (116154096340974) (681175733659572) = true := by decide +kernel
theorem r13_i3275_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3275_box false (Tv 48) (182397582519727) (406136940581388) = true := by decide +kernel
theorem r13_i3275_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3275_box false (Tv 48) (200150672423105) (459125298105932) = true := by decide +kernel
theorem r13_i3275_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3275_box false (Tv 48) (146967116029107) (580391138232514) = true := by decide +kernel
theorem r13_i3275_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3275_box false (Tv 48) (112374930607645) (720128212916517) = true := by decide +kernel
theorem r13_i3275_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3275_box false (Tv 48) (87499769267471) (848601564244854) = true := by decide +kernel
theorem r13_i3275_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3275_box false (Tv 48) (150911636512150) (452008039864947) = true := by decide +kernel
theorem r13_i3275_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3275_box false (Tv 48) (161679800621951) (517258768567593) = true := by decide +kernel
theorem r13_i3275_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3275_box false (Tv 48) (124350288754184) (629165924460649) = true := by decide +kernel
theorem r13_i3275_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3275_box false (Tv 48) (96945927294610) (782464075504963) = true := by decide +kernel
theorem r13_i3275_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3275_box false (Tv 48) (77800153147946) (908556388860691) = true := by decide +kernel
theorem r13_i3275_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3275_box false (Tv 48) (61571927426706) (978382499530613) = true := by decide +kernel
theorem r13_i3275_final : leafFinal 48 4096 verts16 r13_i3275_box false (Tv 48) [516649661053784, 1249064327241071, 1230865452568605, 846830101980682, 880226953148690, 616335359484534, 605895675134686, 416557056772353, 532306241622872, 319729933957756, 407289814576728, 355303593401822, 229382516159535, 289884046496719, 308175146727201, 203563202238403, 146044176767390, 274543769600002, 220069550838556, 158820084451353, 116154096340974, 182397582519727, 200150672423105, 146967116029107, 112374930607645, 87499769267471, 150911636512150, 161679800621951, 124350288754184, 96945927294610, 77800153147946, 61571927426706] [71611598353828, 117010198721509, 158930397852546, 194695693412387, 185660642597052, 215954919974159, 252988456459548, 249591052069057, 265575194958662, 370164128031964, 283381475248238, 348072913053849, 469086860493774, 320735931060021, 366821492665375, 489038503098124, 625346548549775, 361654419504404, 459408815634450, 578445965041711, 681175733659572, 406136940581388, 459125298105932, 580391138232514, 720128212916517, 848601564244854, 452008039864947, 517258768567593, 629165924460649, 782464075504963, 908556388860691, 978382499530613] = true := by decide +kernel
/-- L 13 1 16 0 9.305559e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r13_i3276_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3276_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3276_box false (Tv 48) (354959482394085) (71611598353828) = true := by decide +kernel
theorem r13_i3276_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3276_box false (Tv 48) (1249720995174498) (119083817707749) = true := by decide +kernel
theorem r13_i3276_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3276_box false (Tv 48) (1236588886270043) (158930397852546) = true := by decide +kernel
theorem r13_i3276_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3276_box false (Tv 48) (842749362832326) (199858524944950) = true := by decide +kernel
theorem r13_i3276_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3276_box false (Tv 48) (826528875390038) (185660642597052) = true := by decide +kernel
theorem r13_i3276_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3276_box false (Tv 48) (605450295927790) (213921411683594) = true := by decide +kernel
theorem r13_i3276_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3276_box false (Tv 48) (578693947238911) (246819667417925) = true := by decide +kernel
theorem r13_i3276_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3276_box false (Tv 48) (413430108742762) (244925409350016) = true := by decide +kernel
theorem r13_i3276_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3276_box false (Tv 48) (489884886213754) (256243909520580) = true := by decide +kernel
theorem r13_i3276_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3276_box false (Tv 48) (313053143292477) (381050627709726) = true := by decide +kernel
theorem r13_i3276_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3276_box false (Tv 48) (378316933364480) (279493439649038) = true := by decide +kernel
theorem r13_i3276_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3276_box false (Tv 48) (326309974344961) (358502334613766) = true := by decide +kernel
theorem r13_i3276_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3276_box false (Tv 48) (224263054017118) (470642074733455) = true := by decide +kernel
theorem r13_i3276_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3276_box false (Tv 48) (272198664911094) (317625502580660) = true := by decide +kernel
theorem r13_i3276_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3276_box false (Tv 48) (281100141925979) (368895111651616) = true := by decide +kernel
theorem r13_i3276_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3276_box false (Tv 48) (190793906712681) (504175611515760) = true := by decide +kernel
theorem r13_i3276_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3276_box false (Tv 48) (145553067982573) (623272929563534) = true := by decide +kernel
theorem r13_i3276_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3276_box false (Tv 48) (250148214784477) (359321598144884) = true := by decide +kernel
theorem r13_i3276_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3276_box false (Tv 48) (197257771493693) (467581775534194) = true := by decide +kernel
theorem r13_i3276_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3276_box false (Tv 48) (149663107245890) (594526153430093) = true := by decide +kernel
theorem r13_i3276_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3276_box false (Tv 48) (113103660839587) (692580638083894) = true := by decide +kernel
theorem r13_i3276_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3276_box false (Tv 48) (169398534643491) (404482977139128) = true := by decide +kernel
theorem r13_i3276_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3276_box false (Tv 48) (177114593248710) (452904441147211) = true := by decide +kernel
theorem r13_i3276_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3276_box false (Tv 48) (132916534720700) (599352251916833) = true := by decide +kernel
theorem r13_i3276_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3276_box false (Tv 48) (106377483081166) (726349069875238) = true := by decide +kernel
theorem r13_i3276_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3276_box false (Tv 48) (85949894999056) (850675183231094) = true := by decide +kernel
theorem r13_i3276_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3276_box false (Tv 48) (138507057476721) (450452825625267) = true := by decide +kernel
theorem r13_i3276_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3276_box false (Tv 48) (141670278214627) (526523319969354) = true := by decide +kernel
theorem r13_i3276_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3276_box false (Tv 48) (111374513034655) (649383709576493) = true := by decide +kernel
theorem r13_i3276_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3276_box false (Tv 48) (89933204625878) (802422658247527) = true := by decide +kernel
theorem r13_i3276_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3276_box false (Tv 48) (74851786535088) (921992868132577) = true := by decide +kernel
theorem r13_i3276_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3276_box false (Tv 48) (60716350275133) (985640165982454) = true := by decide +kernel
theorem r13_i3276_final : leafFinal 48 4096 verts16 r13_i3276_box false (Tv 48) [354959482394085, 1249720995174498, 1236588886270043, 842749362832326, 826528875390038, 605450295927790, 578693947238911, 413430108742762, 489884886213754, 313053143292477, 378316933364480, 326309974344961, 224263054017118, 272198664911094, 281100141925979, 190793906712681, 145553067982573, 250148214784477, 197257771493693, 149663107245890, 113103660839587, 169398534643491, 177114593248710, 132916534720700, 106377483081166, 85949894999056, 138507057476721, 141670278214627, 111374513034655, 89933204625878, 74851786535088, 60716350275133] [71611598353828, 119083817707749, 158930397852546, 199858524944950, 185660642597052, 213921411683594, 246819667417925, 244925409350016, 256243909520580, 381050627709726, 279493439649038, 358502334613766, 470642074733455, 317625502580660, 368895111651616, 504175611515760, 623272929563534, 359321598144884, 467581775534194, 594526153430093, 692580638083894, 404482977139128, 452904441147211, 599352251916833, 726349069875238, 850675183231094, 450452825625267, 526523319969354, 649383709576493, 802422658247527, 921992868132577, 985640165982454] = true := by decide +kernel
/-- L 13 1 16 0 9.206377e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r13_i3277_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3277_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3277_box false (Tv 48) (523733216036151) (71611598353828) = true := by decide +kernel
theorem r13_i3277_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3277_box false (Tv 48) (1267294046789894) (119083817707749) = true := by decide +kernel
theorem r13_i3277_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3277_box false (Tv 48) (1156428947610751) (158930397852546) = true := by decide +kernel
theorem r13_i3277_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3277_box false (Tv 48) (802470816190340) (200916550371109) = true := by decide +kernel
theorem r13_i3277_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3277_box false (Tv 48) (797866327572112) (185660642597052) = true := by decide +kernel
theorem r13_i3277_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3277_box false (Tv 48) (575477869802457) (215954919974159) = true := by decide +kernel
theorem r13_i3277_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3277_box false (Tv 48) (553598935781462) (257706167095687) = true := by decide +kernel
theorem r13_i3277_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3277_box false (Tv 48) (395188799784784) (249591052069057) = true := by decide +kernel
theorem r13_i3277_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3277_box false (Tv 48) (479714021395581) (265575194958662) = true := by decide +kernel
theorem r13_i3277_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3277_box false (Tv 48) (301052654839517) (381050627709726) = true := by decide +kernel
theorem r13_i3277_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3277_box false (Tv 48) (373836938949907) (283381475248238) = true := by decide +kernel
theorem r13_i3277_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3277_box false (Tv 48) (317305882906692) (362390370212967) = true := by decide +kernel
theorem r13_i3277_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3277_box false (Tv 48) (217335704451655) (478418145931856) = true := by decide +kernel
theorem r13_i3277_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3277_box false (Tv 48) (267010823536734) (320735931060021) = true := by decide +kernel
theorem r13_i3277_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3277_box false (Tv 48) (275147606379218) (375115968610337) = true := by decide +kernel
theorem r13_i3277_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3277_box false (Tv 48) (186734509099346) (505627454988048) = true := by decide +kernel
theorem r13_i3277_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3277_box false (Tv 48) (141946141667472) (632604215001616) = true := by decide +kernel
theorem r13_i3277_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3277_box false (Tv 48) (247515471533761) (361654419504404) = true := by decide +kernel
theorem r13_i3277_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3277_box false (Tv 48) (194512969440379) (477358962517496) = true := by decide +kernel
theorem r13_i3277_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3277_box false (Tv 48) (147103352094109) (596858974789614) = true := by decide +kernel
theorem r13_i3277_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3277_box false (Tv 48) (111445833465264) (692580638083894) = true := by decide +kernel
theorem r13_i3277_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3277_box false (Tv 48) (168105602909149) (406136940581388) = true := by decide +kernel
theorem r13_i3277_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3277_box false (Tv 48) (175812269537936) (459125298105932) = true := by decide +kernel
theorem r13_i3277_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3277_box false (Tv 48) (131796551395813) (602164137588039) = true := by decide +kernel
theorem r13_i3277_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3277_box false (Tv 48) (105364024541732) (732569926833959) = true := by decide +kernel
theorem r13_i3277_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3277_box false (Tv 48) (85071202102107) (856896040189816) = true := by decide +kernel
theorem r13_i3277_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3277_box false (Tv 48) (138130279163184) (452008039864947) = true := by decide +kernel
theorem r13_i3277_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3277_box false (Tv 48) (141349826449607) (528856141328875) = true := by decide +kernel
theorem r13_i3277_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3277_box false (Tv 48) (111066929158191) (650938923816174) = true := by decide +kernel
theorem r13_i3277_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3277_box false (Tv 48) (89662772307199) (803200265367367) = true := by decide +kernel
theorem r13_i3277_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3277_box false (Tv 48) (74598763567411) (922034912271254) = true := by decide +kernel
theorem r13_i3277_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3277_box false (Tv 48) (60550516312098) (985640165982454) = true := by decide +kernel
theorem r13_i3277_final : leafFinal 48 4096 verts16 r13_i3277_box false (Tv 48) [523733216036151, 1267294046789894, 1156428947610751, 802470816190340, 797866327572112, 575477869802457, 553598935781462, 395188799784784, 479714021395581, 301052654839517, 373836938949907, 317305882906692, 217335704451655, 267010823536734, 275147606379218, 186734509099346, 141946141667472, 247515471533761, 194512969440379, 147103352094109, 111445833465264, 168105602909149, 175812269537936, 131796551395813, 105364024541732, 85071202102107, 138130279163184, 141349826449607, 111066929158191, 89662772307199, 74598763567411, 60550516312098] [71611598353828, 119083817707749, 158930397852546, 200916550371109, 185660642597052, 215954919974159, 257706167095687, 249591052069057, 265575194958662, 381050627709726, 283381475248238, 362390370212967, 478418145931856, 320735931060021, 375115968610337, 505627454988048, 632604215001616, 361654419504404, 477358962517496, 596858974789614, 692580638083894, 406136940581388, 459125298105932, 602164137588039, 732569926833959, 856896040189816, 452008039864947, 528856141328875, 650938923816174, 803200265367367, 922034912271254, 985640165982454] = true := by decide +kernel
/-- L 13 1 16 0 1.238864e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r13_i3278_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3278_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3278_box false (Tv 48) (64463268157464) (80986375059155) = true := by decide +kernel
theorem r13_i3278_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3278_box false (Tv 48) (848226409883581) (107359559790126) = true := by decide +kernel
theorem r13_i3278_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3278_box false (Tv 48) (1152934836879091) (129402552994728) = true := by decide +kernel
theorem r13_i3278_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3278_box false (Tv 48) (1058808905012772) (185173976681810) = true := by decide +kernel
theorem r13_i3278_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3278_box false (Tv 48) (1087670127341717) (144223831954597) = true := by decide +kernel
theorem r13_i3278_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3278_box false (Tv 48) (853858828778289) (161021281442449) = true := by decide +kernel
theorem r13_i3278_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3278_box false (Tv 48) (844301205352752) (210314548809060) = true := by decide +kernel
theorem r13_i3278_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3278_box false (Tv 48) (633547432162255) (179794901458283) = true := by decide +kernel
theorem r13_i3278_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3278_box false (Tv 48) (800000360059156) (211119863696563) = true := by decide +kernel
theorem r13_i3278_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3278_box false (Tv 48) (400049798758388) (354281439518449) = true := by decide +kernel
theorem r13_i3278_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3278_box false (Tv 48) (684416593675222) (200544692002100) = true := by decide +kernel
theorem r13_i3278_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3278_box false (Tv 48) (527421425848062) (286543205411917) = true := by decide +kernel
theorem r13_i3278_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3278_box false (Tv 48) (284279185591798) (429850247381022) = true := by decide +kernel
theorem r13_i3278_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3278_box false (Tv 48) (513665685092132) (223270653073899) = true := by decide +kernel
theorem r13_i3278_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3278_box false (Tv 48) (504505621213020) (283480971983169) = true := by decide +kernel
theorem r13_i3278_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3278_box false (Tv 48) (264163007932143) (449965683799043) = true := by decide +kernel
theorem r13_i3278_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3278_box false (Tv 48) (172818434273399) (588100498578095) = true := by decide +kernel
theorem r13_i3278_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3278_box false (Tv 48) (565539970793708) (247972784673681) = true := by decide +kernel
theorem r13_i3278_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3278_box false (Tv 48) (344147153768014) (372140457497873) = true := by decide +kernel
theorem r13_i3278_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3278_box false (Tv 48) (206524358346372) (533647563790183) = true := by decide +kernel
theorem r13_i3278_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3278_box false (Tv 48) (138559038335180) (680542156216249) = true := by decide +kernel
theorem r13_i3278_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3278_box false (Tv 48) (397127776850439) (274113626756688) = true := by decide +kernel
theorem r13_i3278_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3278_box false (Tv 48) (355579971725207) (357355982664625) = true := by decide +kernel
theorem r13_i3278_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3278_box false (Tv 48) (209314316151334) (496125068219032) = true := by decide +kernel
theorem r13_i3278_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3278_box false (Tv 48) (141058005147386) (648848444233005) = true := by decide +kernel
theorem r13_i3278_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3278_box false (Tv 48) (103621118258007) (802012469561138) = true := by decide +kernel
theorem r13_i3278_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3278_box false (Tv 48) (355939285098546) (300840667651515) = true := by decide +kernel
theorem r13_i3278_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3278_box false (Tv 48) (296731914199034) (383581950889110) = true := by decide +kernel
theorem r13_i3278_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3278_box false (Tv 48) (184365342640450) (522169016221001) = true := by decide +kernel
theorem r13_i3278_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3278_box false (Tv 48) (125460434872882) (730469444306891) = true := by decide +kernel
theorem r13_i3278_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3278_box false (Tv 48) (93456091041491) (850366723832587) = true := by decide +kernel
theorem r13_i3278_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3278_box false (Tv 48) (70577678099928) (1003874754445166) = true := by decide +kernel
theorem r13_i3278_final : leafFinal 48 4096 verts16 r13_i3278_box false (Tv 48) [64463268157464, 848226409883581, 1152934836879091, 1058808905012772, 1087670127341717, 853858828778289, 844301205352752, 633547432162255, 800000360059156, 400049798758388, 684416593675222, 527421425848062, 284279185591798, 513665685092132, 504505621213020, 264163007932143, 172818434273399, 565539970793708, 344147153768014, 206524358346372, 138559038335180, 397127776850439, 355579971725207, 209314316151334, 141058005147386, 103621118258007, 355939285098546, 296731914199034, 184365342640450, 125460434872882, 93456091041491, 70577678099928] [80986375059155, 107359559790126, 129402552994728, 185173976681810, 144223831954597, 161021281442449, 210314548809060, 179794901458283, 211119863696563, 354281439518449, 200544692002100, 286543205411917, 429850247381022, 223270653073899, 283480971983169, 449965683799043, 588100498578095, 247972784673681, 372140457497873, 533647563790183, 680542156216249, 274113626756688, 357355982664625, 496125068219032, 648848444233005, 802012469561138, 300840667651515, 383581950889110, 522169016221001, 730469444306891, 850366723832587, 1003874754445166] = true := by decide +kernel
/-- L 13 1 16 0 1.233130e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r13_i3279_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3279_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3279_box false (Tv 48) (299937229428736) (80986375059155) = true := by decide +kernel
theorem r13_i3279_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3279_box false (Tv 48) (920080345740546) (107359559790126) = true := by decide +kernel
theorem r13_i3279_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3279_box false (Tv 48) (1141275615120097) (129402552994728) = true := by decide +kernel
theorem r13_i3279_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3279_box false (Tv 48) (989814025853641) (185173976681810) = true := by decide +kernel
theorem r13_i3279_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3279_box false (Tv 48) (1060353749194131) (144223831954597) = true := by decide +kernel
theorem r13_i3279_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3279_box false (Tv 48) (819771263647885) (161021281442449) = true := by decide +kernel
theorem r13_i3279_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3279_box false (Tv 48) (797120724777924) (218451823620277) = true := by decide +kernel
theorem r13_i3279_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3279_box false (Tv 48) (605667205024781) (179794901458283) = true := by decide +kernel
theorem r13_i3279_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3279_box false (Tv 48) (781031651855503) (211632954357789) = true := by decide +kernel
theorem r13_i3279_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3279_box false (Tv 48) (381657108417045) (359551227593069) = true := by decide +kernel
theorem r13_i3279_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3279_box false (Tv 48) (668509419646203) (200544692002100) = true := by decide +kernel
theorem r13_i3279_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3279_box false (Tv 48) (508558791079955) (290934695474100) = true := by decide +kernel
theorem r13_i3279_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3279_box false (Tv 48) (273697190348512) (438633227505388) = true := by decide +kernel
theorem r13_i3279_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3279_box false (Tv 48) (503381940213963) (223270653073899) = true := by decide +kernel
theorem r13_i3279_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3279_box false (Tv 48) (489982017253310) (290507356082662) = true := by decide +kernel
theorem r13_i3279_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3279_box false (Tv 48) (257265125689336) (455871076256077) = true := by decide +kernel
theorem r13_i3279_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3279_box false (Tv 48) (167789386978019) (598640074727336) = true := by decide +kernel
theorem r13_i3279_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3279_box false (Tv 48) (557688840530968) (247972784673681) = true := by decide +kernel
theorem r13_i3279_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3279_box false (Tv 48) (337696520515080) (374775351535183) = true := by decide +kernel
theorem r13_i3279_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3279_box false (Tv 48) (202238699649142) (538917351864804) = true := by decide +kernel
theorem r13_i3279_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3279_box false (Tv 48) (136131592695993) (685811944290869) = true := by decide +kernel
theorem r13_i3279_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3279_box false (Tv 48) (393911531822658) (274651086801445) = true := by decide +kernel
theorem r13_i3279_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3279_box false (Tv 48) (351830428895824) (359112578689498) = true := by decide +kernel
theorem r13_i3279_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3279_box false (Tv 48) (207017601743494) (499638260268779) = true := by decide +kernel
theorem r13_i3279_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3279_box false (Tv 48) (139407449644537) (655874828332498) = true := by decide +kernel
theorem r13_i3279_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3279_box false (Tv 48) (102372609975903) (809038853660632) = true := by decide +kernel
theorem r13_i3279_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3279_box false (Tv 48) (354971714605297) (301718965663952) = true := by decide +kernel
theorem r13_i3279_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3279_box false (Tv 48) (295743618621881) (385338546913983) = true := by decide +kernel
theorem r13_i3279_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3279_box false (Tv 48) (183685591596725) (523925612245874) = true := by decide +kernel
theorem r13_i3279_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3279_box false (Tv 48) (124992438435410) (733104338344201) = true := by decide +kernel
theorem r13_i3279_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3279_box false (Tv 48) (93079942801360) (854758213894770) = true := by decide +kernel
theorem r13_i3279_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3279_box false (Tv 48) (70354722907433) (1006509648482476) = true := by decide +kernel
theorem r13_i3279_final : leafFinal 48 4096 verts16 r13_i3279_box false (Tv 48) [299937229428736, 920080345740546, 1141275615120097, 989814025853641, 1060353749194131, 819771263647885, 797120724777924, 605667205024781, 781031651855503, 381657108417045, 668509419646203, 508558791079955, 273697190348512, 503381940213963, 489982017253310, 257265125689336, 167789386978019, 557688840530968, 337696520515080, 202238699649142, 136131592695993, 393911531822658, 351830428895824, 207017601743494, 139407449644537, 102372609975903, 354971714605297, 295743618621881, 183685591596725, 124992438435410, 93079942801360, 70354722907433] [80986375059155, 107359559790126, 129402552994728, 185173976681810, 144223831954597, 161021281442449, 218451823620277, 179794901458283, 211632954357789, 359551227593069, 200544692002100, 290934695474100, 438633227505388, 223270653073899, 290507356082662, 455871076256077, 598640074727336, 247972784673681, 374775351535183, 538917351864804, 685811944290869, 274651086801445, 359112578689498, 499638260268779, 655874828332498, 809038853660632, 301718965663952, 385338546913983, 523925612245874, 733104338344201, 854758213894770, 1006509648482476] = true := by decide +kernel
end Sausage.Cert.Trk.Run
