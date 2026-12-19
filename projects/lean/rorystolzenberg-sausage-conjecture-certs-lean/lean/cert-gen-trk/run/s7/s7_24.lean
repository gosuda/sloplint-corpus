import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 7.951189e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i142_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i142_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i142_box false (Tv 48) (-233153764342342) (80968357572365) = true := by decide +kernel
theorem r7_i142_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i142_box false (Tv 48) (1084640683679326) (133109169671789) = true := by decide +kernel
theorem r7_i142_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i142_box false (Tv 48) (1170170628027110) (179593905218901) = true := by decide +kernel
theorem r7_i142_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i142_box false (Tv 48) (820788694718483) (208740387409392) = true := by decide +kernel
theorem r7_i142_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i142_box false (Tv 48) (702220046417616) (209785399396412) = true := by decide +kernel
theorem r7_i142_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i142_box false (Tv 48) (590356168837155) (244002426130925) = true := by decide +kernel
theorem r7_i142_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i142_box false (Tv 48) (524476412058698) (273148908321416) = true := by decide +kernel
theorem r7_i142_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i142_box false (Tv 48) (429005298450072) (282244985422439) = true := by decide +kernel
theorem r7_i142_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i142_box false (Tv 48) (418249701712899) (298639881654590) = true := by decide +kernel
theorem r7_i142_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i142_box false (Tv 48) (315200423613529) (366732913204063) = true := by decide +kernel
theorem r7_i142_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i142_box false (Tv 48) (322547598526277) (324513077270954) = true := by decide +kernel
theorem r7_i142_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i142_box false (Tv 48) (280833763243635) (370054455693597) = true := by decide +kernel
theorem r7_i142_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i142_box false (Tv 48) (224184556434091) (438444433844427) = true := by decide +kernel
theorem r7_i142_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i142_box false (Tv 48) (237147872267573) (370806701676471) = true := by decide +kernel
theorem r7_i142_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i142_box false (Tv 48) (222751697504424) (416348080099114) = true := by decide +kernel
theorem r7_i142_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i142_box false (Tv 48) (180219875494738) (482687056632113) = true := by decide +kernel
theorem r7_i142_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i142_box false (Tv 48) (152619282739825) (548917969942406) = true := by decide +kernel
theorem r7_i142_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i142_box false (Tv 48) (193464152208425) (421125858638990) = true := by decide +kernel
theorem r7_i142_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i142_box false (Tv 48) (164158895700063) (486705443567595) = true := by decide +kernel
theorem r7_i142_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i142_box false (Tv 48) (135973021252757) (562273142542340) = true := by decide +kernel
theorem r7_i142_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i142_box false (Tv 48) (118842405070173) (625146690737718) = true := by decide +kernel
theorem r7_i142_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i142_box false (Tv 48) (138640218746415) (475470548158510) = true := by decide +kernel
theorem r7_i142_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i142_box false (Tv 48) (137032150437520) (521011926581152) = true := by decide +kernel
theorem r7_i142_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i142_box false (Tv 48) (115792681715114) (590888520114390) = true := by decide +kernel
theorem r7_i142_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i142_box false (Tv 48) (99216907901825) (683028997257477) = true := by decide +kernel
theorem r7_i142_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i142_box false (Tv 48) (89348084298116) (739361945118033) = true := by decide +kernel
theorem r7_i142_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i142_box false (Tv 48) (111307978790754) (533840770235031) = true := by decide +kernel
theorem r7_i142_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i142_box false (Tv 48) (108931186147508) (590393050991132) = true := by decide +kernel
theorem r7_i142_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i142_box false (Tv 48) (93262107570153) (661922594809461) = true := by decide +kernel
theorem r7_i142_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i142_box false (Tv 48) (80982696984739) (744451842855233) = true := by decide +kernel
theorem r7_i142_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i142_box false (Tv 48) (72413774246104) (818496215386480) = true := by decide +kernel
theorem r7_i142_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i142_box false (Tv 48) (65472033432227) (860740870323318) = true := by decide +kernel
theorem r7_i142_final : leafFinal 48 4096 verts16 r7_i142_box false (Tv 48) [-233153764342342, 1084640683679326, 1170170628027110, 820788694718483, 702220046417616, 590356168837155, 524476412058698, 429005298450072, 418249701712899, 315200423613529, 322547598526277, 280833763243635, 224184556434091, 237147872267573, 222751697504424, 180219875494738, 152619282739825, 193464152208425, 164158895700063, 135973021252757, 118842405070173, 138640218746415, 137032150437520, 115792681715114, 99216907901825, 89348084298116, 111307978790754, 108931186147508, 93262107570153, 80982696984739, 72413774246104, 65472033432227] [80968357572365, 133109169671789, 179593905218901, 208740387409392, 209785399396412, 244002426130925, 273148908321416, 282244985422439, 298639881654590, 366732913204063, 324513077270954, 370054455693597, 438444433844427, 370806701676471, 416348080099114, 482687056632113, 548917969942406, 421125858638990, 486705443567595, 562273142542340, 625146690737718, 475470548158510, 521011926581152, 590888520114390, 683028997257477, 739361945118033, 533840770235031, 590393050991132, 661922594809461, 744451842855233, 818496215386480, 860740870323318] = true := by decide +kernel
/-- L 7 1 16 0 6.934325e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i143_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i143_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i143_box false (Tv 48) (-631164573089081) (82166603641575) = true := by decide +kernel
theorem r7_i143_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i143_box false (Tv 48) (615114314546553) (132485760604093) = true := by decide +kernel
theorem r7_i143_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i143_box false (Tv 48) (1098840834761425) (154626189667602) = true := by decide +kernel
theorem r7_i143_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i143_box false (Tv 48) (791430555819966) (180792151288111) = true := by decide +kernel
theorem r7_i143_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i143_box false (Tv 48) (678934748370736) (210983645465622) = true := by decide +kernel
theorem r7_i143_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i143_box false (Tv 48) (530376767565323) (210983645465622) = true := by decide +kernel
theorem r7_i143_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i143_box false (Tv 48) (454857058938466) (245200672200135) = true := by decide +kernel
theorem r7_i143_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i143_box false (Tv 48) (407477975348722) (245200672200135) = true := by decide +kernel
theorem r7_i143_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i143_box false (Tv 48) (414208418979016) (283443231491649) = true := by decide +kernel
theorem r7_i143_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i143_box false (Tv 48) (313534671983421) (283443231491649) = true := by decide +kernel
theorem r7_i143_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i143_box false (Tv 48) (320497663792599) (283443231491649) = true := by decide +kernel
theorem r7_i143_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i143_box false (Tv 48) (278100341387706) (325711323340164) = true := by decide +kernel
theorem r7_i143_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i143_box false (Tv 48) (223108734995712) (325711323340164) = true := by decide +kernel
theorem r7_i143_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i143_box false (Tv 48) (235748800267444) (325711323340164) = true := by decide +kernel
theorem r7_i143_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i143_box false (Tv 48) (220573210964111) (372004947745681) = true := by decide +kernel
theorem r7_i143_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i143_box false (Tv 48) (178851760488677) (372004947745681) = true := by decide +kernel
theorem r7_i143_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i143_box false (Tv 48) (152222883811395) (372004947745681) = true := by decide +kernel
theorem r7_i143_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i143_box false (Tv 48) (191886071683706) (422324104708200) = true := by decide +kernel
theorem r7_i143_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i143_box false (Tv 48) (162412640974721) (422324104708200) = true := by decide +kernel
theorem r7_i143_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i143_box false (Tv 48) (135036075159156) (422324104708200) = true := by decide +kernel
theorem r7_i143_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i143_box false (Tv 48) (118404993756756) (422324104708200) = true := by decide +kernel
theorem r7_i143_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i143_box false (Tv 48) (137823013623350) (422324104708200) = true := by decide +kernel
theorem r7_i143_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i143_box false (Tv 48) (135492709314822) (476668794227720) = true := by decide +kernel
theorem r7_i143_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i143_box false (Tv 48) (114687468783543) (476668794227720) = true := by decide +kernel
theorem r7_i143_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i143_box false (Tv 48) (98646170304284) (476668794227720) = true := by decide +kernel
theorem r7_i143_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i143_box false (Tv 48) (89119903167159) (476668794227720) = true := by decide +kernel
theorem r7_i143_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i143_box false (Tv 48) (110564702574651) (476668794227720) = true := by decide +kernel
theorem r7_i143_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i143_box false (Tv 48) (107675180077572) (535039016304241) = true := by decide +kernel
theorem r7_i143_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i143_box false (Tv 48) (92344424994486) (535039016304241) = true := by decide +kernel
theorem r7_i143_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i143_box false (Tv 48) (80413270222489) (535039016304241) = true := by decide +kernel
theorem r7_i143_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i143_box false (Tv 48) (72139792313553) (535039016304241) = true := by decide +kernel
theorem r7_i143_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i143_box false (Tv 48) (65372176454618) (535039016304241) = true := by decide +kernel
theorem r7_i143_final : leafFinal 48 4096 verts16 r7_i143_box false (Tv 48) [-631164573089081, 615114314546553, 1098840834761425, 791430555819966, 678934748370736, 530376767565323, 454857058938466, 407477975348722, 414208418979016, 313534671983421, 320497663792599, 278100341387706, 223108734995712, 235748800267444, 220573210964111, 178851760488677, 152222883811395, 191886071683706, 162412640974721, 135036075159156, 118404993756756, 137823013623350, 135492709314822, 114687468783543, 98646170304284, 89119903167159, 110564702574651, 107675180077572, 92344424994486, 80413270222489, 72139792313553, 65372176454618] [82166603641575, 132485760604093, 154626189667602, 180792151288111, 210983645465622, 210983645465622, 245200672200135, 245200672200135, 283443231491649, 283443231491649, 283443231491649, 325711323340164, 325711323340164, 325711323340164, 372004947745681, 372004947745681, 372004947745681, 422324104708200, 422324104708200, 422324104708200, 422324104708200, 422324104708200, 476668794227720, 476668794227720, 476668794227720, 476668794227720, 476668794227720, 535039016304241, 535039016304241, 535039016304241, 535039016304241, 535039016304241] = true := by decide +kernel
/-- L 7 1 16 1 2.737559e-02 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i144_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i144_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i144_box true (Tv 48) (-527527406442468) (81053488106049) = true := by decide +kernel
theorem r7_i144_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i144_box true (Tv 48) (909094622809733) (117612642873726) = true := by decide +kernel
theorem r7_i144_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i144_box true (Tv 48) (1852192345202806) (147393451406533) = true := by decide +kernel
theorem r7_i144_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i144_box true (Tv 48) (2220515120021020) (169070334296810) = true := by decide +kernel
theorem r7_i144_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i144_box true (Tv 48) (2267793907419572) (187990337314717) = true := by decide +kernel
theorem r7_i144_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i144_box true (Tv 48) (2123481488635257) (219011335170640) = true := by decide +kernel
theorem r7_i144_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i144_box true (Tv 48) (2020001114106236) (225818144767025) = true := by decide +kernel
theorem r7_i144_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i144_box true (Tv 48) (1639129056228720) (254497014589784) = true := by decide +kernel
theorem r7_i144_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i144_box true (Tv 48) (1816881312647005) (256375596449718) = true := by decide +kernel
theorem r7_i144_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i144_box true (Tv 48) (1272561648245819) (323736174570209) = true := by decide +kernel
theorem r7_i144_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i144_box true (Tv 48) (1544620737761229) (294447375572147) = true := by decide +kernel
theorem r7_i144_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i144_box true (Tv 48) (1342386324747808) (313123406919933) = true := by decide +kernel
theorem r7_i144_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i144_box true (Tv 48) (919090099805909) (387359919943343) = true := by decide +kernel
theorem r7_i144_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i144_box true (Tv 48) (1138600951454207) (337626294989115) = true := by decide +kernel
theorem r7_i144_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i144_box true (Tv 48) (1138940133622582) (346571922893563) = true := by decide +kernel
theorem r7_i144_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i144_box true (Tv 48) (809492108961581) (422821202195474) = true := by decide +kernel
theorem r7_i144_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i144_box true (Tv 48) (593862615631390) (500322869404008) = true := by decide +kernel
theorem r7_i144_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i144_box true (Tv 48) (1060965119277021) (384798217407069) = true := by decide +kernel
theorem r7_i144_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i144_box true (Tv 48) (837087913343849) (413127394502654) = true := by decide +kernel
theorem r7_i144_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i144_box true (Tv 48) (612279407783021) (497017053273864) = true := by decide +kernel
theorem r7_i144_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i144_box true (Tv 48) (481888405896783) (583590400416408) = true := by decide +kernel
theorem r7_i144_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i144_box true (Tv 48) (731684215927679) (436434821388243) = true := by decide +kernel
theorem r7_i144_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i144_box true (Tv 48) (759403781088846) (446331938806163) = true := by decide +kernel
theorem r7_i144_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i144_box true (Tv 48) (568777315742560) (507137811389396) = true := by decide +kernel
theorem r7_i144_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i144_box true (Tv 48) (440439507091220) (583988887477606) = true := by decide +kernel
theorem r7_i144_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i144_box true (Tv 48) (348125857554563) (676177649227442) = true := by decide +kernel
theorem r7_i144_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i144_box true (Tv 48) (618532863615080) (492536106932636) = true := by decide +kernel
theorem r7_i144_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i144_box true (Tv 48) (619216841349763) (499664145894680) = true := by decide +kernel
theorem r7_i144_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i144_box true (Tv 48) (473407515611607) (555993138331187) = true := by decide +kernel
theorem r7_i144_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i144_box true (Tv 48) (376241938427964) (656232965195026) = true := by decide +kernel
theorem r7_i144_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i144_box true (Tv 48) (301317069153885) (726460210439443) = true := by decide +kernel
theorem r7_i144_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i144_box true (Tv 48) (251417433443484) (835332568231073) = true := by decide +kernel
theorem r7_i144_final : leafFinal 48 4096 verts16 r7_i144_box true (Tv 48) [-527527406442468, 909094622809733, 1852192345202806, 2220515120021020, 2267793907419572, 2123481488635257, 2020001114106236, 1639129056228720, 1816881312647005, 1272561648245819, 1544620737761229, 1342386324747808, 919090099805909, 1138600951454207, 1138940133622582, 809492108961581, 593862615631390, 1060965119277021, 837087913343849, 612279407783021, 481888405896783, 731684215927679, 759403781088846, 568777315742560, 440439507091220, 348125857554563, 618532863615080, 619216841349763, 473407515611607, 376241938427964, 301317069153885, 251417433443484] [81053488106049, 117612642873726, 147393451406533, 169070334296810, 187990337314717, 219011335170640, 225818144767025, 254497014589784, 256375596449718, 323736174570209, 294447375572147, 313123406919933, 387359919943343, 337626294989115, 346571922893563, 422821202195474, 500322869404008, 384798217407069, 413127394502654, 497017053273864, 583590400416408, 436434821388243, 446331938806163, 507137811389396, 583988887477606, 676177649227442, 492536106932636, 499664145894680, 555993138331187, 656232965195026, 726460210439443, 835332568231073] = true := by decide +kernel
/-- L 7 1 16 1 3.192749e-02 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i145_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i145_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i145_box true (Tv 48) (-848457111221140) (81059587397802) = true := by decide +kernel
theorem r7_i145_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i145_box true (Tv 48) (485105319444387) (113556613857959) = true := by decide +kernel
theorem r7_i145_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i145_box true (Tv 48) (1406246267251028) (132257042372757) = true := by decide +kernel
theorem r7_i145_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i145_box true (Tv 48) (1925790175807376) (153080024417610) = true := by decide +kernel
theorem r7_i145_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i145_box true (Tv 48) (2114338418346263) (178367688025683) = true := by decide +kernel
theorem r7_i145_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i145_box true (Tv 48) (2316652208892333) (188907264174923) = true := by decide +kernel
theorem r7_i145_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i145_box true (Tv 48) (2344759232128624) (208120033196975) = true := by decide +kernel
theorem r7_i145_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i145_box true (Tv 48) (2042586400814886) (222172801395962) = true := by decide +kernel
theorem r7_i145_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i145_box true (Tv 48) (2090256097412112) (241165995914906) = true := by decide +kernel
theorem r7_i145_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i145_box true (Tv 48) (1764872206630733) (245850251981235) = true := by decide +kernel
theorem r7_i145_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i145_box true (Tv 48) (1777677455106325) (270442596329462) = true := by decide +kernel
theorem r7_i145_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i145_box true (Tv 48) (1711043732946188) (278676640196056) = true := by decide +kernel
theorem r7_i145_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i145_box true (Tv 48) (1443045899479920) (292729408395043) = true := by decide +kernel
theorem r7_i145_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i145_box true (Tv 48) (1366862173290151) (313808560693523) = true := by decide +kernel
theorem r7_i145_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i145_box true (Tv 48) (1380185100705630) (319480902023843) = true := by decide +kernel
theorem r7_i145_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i145_box true (Tv 48) (1223155592192418) (324165158090172) = true := by decide +kernel
theorem r7_i145_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i145_box true (Tv 48) (970412383252681) (348757502438400) = true := by decide +kernel
theorem r7_i145_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i145_box true (Tv 48) (1164773800450019) (364749845414851) = true := by decide +kernel
theorem r7_i145_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i145_box true (Tv 48) (1064714030596648) (364749845414851) = true := by decide +kernel
theorem r7_i145_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i145_box true (Tv 48) (876861740675916) (371776229514344) = true := by decide +kernel
theorem r7_i145_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i145_box true (Tv 48) (825939883501553) (388171125746496) = true := by decide +kernel
theorem r7_i145_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i145_box true (Tv 48) (860725469534734) (413934534111306) = true := by decide +kernel
theorem r7_i145_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i145_box true (Tv 48) (905560597030928) (413312406352496) = true := by decide +kernel
theorem r7_i145_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i145_box true (Tv 48) (789378600185492) (417996662418825) = true := by decide +kernel
theorem r7_i145_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i145_box true (Tv 48) (682286869995077) (432049430617812) = true := by decide +kernel
theorem r7_i145_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i145_box true (Tv 48) (556470065888765) (455470710949457) = true := by decide +kernel
theorem r7_i145_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i145_box true (Tv 48) (727395872159596) (468681776886525) = true := by decide +kernel
theorem r7_i145_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i145_box true (Tv 48) (734617078441854) (466339648853361) = true := by decide +kernel
theorem r7_i145_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i145_box true (Tv 48) (633725289050838) (468681776886525) = true := by decide +kernel
theorem r7_i145_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i145_box true (Tv 48) (566763045926928) (480392417052348) = true := by decide +kernel
theorem r7_i145_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i145_box true (Tv 48) (470920954047994) (501471569350829) = true := by decide +kernel
theorem r7_i145_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i145_box true (Tv 48) (435219595801772) (515524337549816) = true := by decide +kernel
theorem r7_i145_final : leafFinal 48 4096 verts16 r7_i145_box true (Tv 48) [-848457111221140, 485105319444387, 1406246267251028, 1925790175807376, 2114338418346263, 2316652208892333, 2344759232128624, 2042586400814886, 2090256097412112, 1764872206630733, 1777677455106325, 1711043732946188, 1443045899479920, 1366862173290151, 1380185100705630, 1223155592192418, 970412383252681, 1164773800450019, 1064714030596648, 876861740675916, 825939883501553, 860725469534734, 905560597030928, 789378600185492, 682286869995077, 556470065888765, 727395872159596, 734617078441854, 633725289050838, 566763045926928, 470920954047994, 435219595801772] [81059587397802, 113556613857959, 132257042372757, 153080024417610, 178367688025683, 188907264174923, 208120033196975, 222172801395962, 241165995914906, 245850251981235, 270442596329462, 278676640196056, 292729408395043, 313808560693523, 319480902023843, 324165158090172, 348757502438400, 364749845414851, 364749845414851, 371776229514344, 388171125746496, 413934534111306, 413312406352496, 417996662418825, 432049430617812, 455470710949457, 468681776886525, 466339648853361, 468681776886525, 480392417052348, 501471569350829, 515524337549816] = true := by decide +kernel
/-- L 7 1 16 0 7.171832e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i146_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i146_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i146_box false (Tv 48) (-331672693008394) (82386178144684) = true := by decide +kernel
theorem r7_i146_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i146_box false (Tv 48) (1007872661303627) (134526990244108) = true := by decide +kernel
theorem r7_i146_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i146_box false (Tv 48) (1079750384904127) (175030075843942) = true := by decide +kernel
theorem r7_i146_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i146_box false (Tv 48) (723622263295088) (202781881103721) = true := by decide +kernel
theorem r7_i146_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i146_box false (Tv 48) (645567495273213) (211203219968731) = true := by decide +kernel
theorem r7_i146_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i146_box false (Tv 48) (533683267460655) (245420246703244) = true := by decide +kernel
theorem r7_i146_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i146_box false (Tv 48) (479402184192915) (270362089294282) = true := by decide +kernel
theorem r7_i146_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i146_box false (Tv 48) (386353335829425) (283662805994758) = true := by decide +kernel
theorem r7_i146_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i146_box false (Tv 48) (397202509526001) (300057702226909) = true := by decide +kernel
theorem r7_i146_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i146_box false (Tv 48) (277933434295120) (372923907703138) = true := by decide +kernel
theorem r7_i146_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i146_box false (Tv 48) (304288919959234) (325930897843273) = true := by decide +kernel
theorem r7_i146_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i146_box false (Tv 48) (261733393453026) (371472276265916) = true := by decide +kernel
theorem r7_i146_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i146_box false (Tv 48) (196730649766721) (448380140159752) = true := by decide +kernel
theorem r7_i146_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i146_box false (Tv 48) (221000357663763) (372224522248790) = true := by decide +kernel
theorem r7_i146_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i146_box false (Tv 48) (210134875302245) (413504417699393) = true := by decide +kernel
theorem r7_i146_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i146_box false (Tv 48) (162485888527005) (488810451010756) = true := by decide +kernel
theorem r7_i146_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i146_box false (Tv 48) (131210048871203) (565368594393938) = true := by decide +kernel
theorem r7_i146_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i146_box false (Tv 48) (185952013394531) (422543679211309) = true := by decide +kernel
theorem r7_i146_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i146_box false (Tv 48) (152969167454069) (488123264139915) = true := by decide +kernel
theorem r7_i146_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i146_box false (Tv 48) (122311603926793) (570097745300672) = true := by decide +kernel
theorem r7_i146_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i146_box false (Tv 48) (101900855058537) (642963950776900) = true := by decide +kernel
theorem r7_i146_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i146_box false (Tv 48) (131233851387899) (476888368730829) = true := by decide +kernel
theorem r7_i146_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i146_box false (Tv 48) (130749833978935) (522429747153472) = true := by decide +kernel
theorem r7_i146_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i146_box false (Tv 48) (105715346088187) (597678714824404) = true := by decide +kernel
theorem r7_i146_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i146_box false (Tv 48) (88164206587861) (684459354536110) = true := by decide +kernel
theorem r7_i146_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i146_box false (Tv 48) (75951787818521) (759927924493633) = true := by decide +kernel
theorem r7_i146_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i146_box false (Tv 48) (105991170478499) (535258590807350) = true := by decide +kernel
theorem r7_i146_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i146_box false (Tv 48) (103970081129037) (587553904406111) = true := by decide +kernel
theorem r7_i146_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i146_box false (Tv 48) (85494341212137) (664051207680904) = true := by decide +kernel
theorem r7_i146_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i146_box false (Tv 48) (72585462540582) (755678862372942) = true := by decide +kernel
theorem r7_i146_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i146_box false (Tv 48) (63070748280316) (832973084203171) = true := by decide +kernel
theorem r7_i146_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i146_box false (Tv 48) (55199694391132) (892302997640870) = true := by decide +kernel
theorem r7_i146_final : leafFinal 48 4096 verts16 r7_i146_box false (Tv 48) [-331672693008394, 1007872661303627, 1079750384904127, 723622263295088, 645567495273213, 533683267460655, 479402184192915, 386353335829425, 397202509526001, 277933434295120, 304288919959234, 261733393453026, 196730649766721, 221000357663763, 210134875302245, 162485888527005, 131210048871203, 185952013394531, 152969167454069, 122311603926793, 101900855058537, 131233851387899, 130749833978935, 105715346088187, 88164206587861, 75951787818521, 105991170478499, 103970081129037, 85494341212137, 72585462540582, 63070748280316, 55199694391132] [82386178144684, 134526990244108, 175030075843942, 202781881103721, 211203219968731, 245420246703244, 270362089294282, 283662805994758, 300057702226909, 372923907703138, 325930897843273, 371472276265916, 448380140159752, 372224522248790, 413504417699393, 488810451010756, 565368594393938, 422543679211309, 488123264139915, 570097745300672, 642963950776900, 476888368730829, 522429747153472, 597678714824404, 684459354536110, 759927924493633, 535258590807350, 587553904406111, 664051207680904, 755678862372942, 832973084203171, 892302997640870] = true := by decide +kernel
end Sausage.Cert.Trk.Run
