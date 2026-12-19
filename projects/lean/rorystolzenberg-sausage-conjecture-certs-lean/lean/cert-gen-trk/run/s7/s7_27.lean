import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 1.382054e-02 16 1:0 572379365141119:49 1:3 1:2 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i157_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i157_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i157_box true (Tv 48) (604791120750993) (80844587363508) = true := by decide +kernel
theorem r7_i157_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i157_box true (Tv 48) (2074066979219903) (176725453721179) = true := by decide +kernel
theorem r7_i157_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i157_box true (Tv 48) (1795453299675202) (231033547490181) = true := by decide +kernel
theorem r7_i157_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i157_box true (Tv 48) (1512758271975944) (281901640710473) = true := by decide +kernel
theorem r7_i157_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i157_box true (Tv 48) (1254191332518863) (342284629065495) = true := by decide +kernel
theorem r7_i157_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i157_box true (Tv 48) (932233134466558) (375952719542235) = true := by decide +kernel
theorem r7_i157_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i157_box true (Tv 48) (830027054386196) (414963789594631) = true := by decide +kernel
theorem r7_i157_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i157_box true (Tv 48) (642971005455232) (457634434698847) = true := by decide +kernel
theorem r7_i157_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i157_box true (Tv 48) (626593342966406) (497304228260571) = true := by decide +kernel
theorem r7_i157_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i157_box true (Tv 48) (515128194520971) (513625932991686) = true := by decide +kernel
theorem r7_i157_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i157_box true (Tv 48) (458872667913172) (574887219359145) = true := by decide +kernel
theorem r7_i157_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i157_box true (Tv 48) (438661537764941) (587439561786886) = true := by decide +kernel
theorem r7_i157_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i157_box true (Tv 48) (370207809193183) (619387651989270) = true := by decide +kernel
theorem r7_i157_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i157_box true (Tv 48) (335011705938046) (678636172078229) = true := by decide +kernel
theorem r7_i157_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i157_box true (Tv 48) (335499695986690) (687455747953114) = true := by decide +kernel
theorem r7_i157_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i157_box true (Tv 48) (299387930654660) (702386814164537) = true := by decide +kernel
theorem r7_i157_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i157_box true (Tv 48) (248309419645606) (761964696008160) = true := by decide +kernel
theorem r7_i157_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i157_box true (Tv 48) (268395444454702) (795486403482826) = true := by decide +kernel
theorem r7_i157_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i157_box true (Tv 48) (251863086357895) (795486403482826) = true := by decide +kernel
theorem r7_i157_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i157_box true (Tv 48) (215993451300387) (816894917535971) = true := by decide +kernel
theorem r7_i157_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i157_box true (Tv 48) (202388180347676) (855832796087331) = true := by decide +kernel
theorem r7_i157_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i157_box true (Tv 48) (197512081922988) (915776635436135) = true := by decide +kernel
theorem r7_i157_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i157_box true (Tv 48) (205862430580351) (912958762646234) = true := by decide +kernel
theorem r7_i157_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i157_box true (Tv 48) (185245650315732) (917130678205308) = true := by decide +kernel
theorem r7_i157_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i157_box true (Tv 48) (164634857239122) (960240472315742) = true := by decide +kernel
theorem r7_i157_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i157_box true (Tv 48) (140422117293095) (1014255800080599) = true := by decide +kernel
theorem r7_i157_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i157_box true (Tv 48) (160570453458750) (1043166442989973) = true := by decide +kernel
theorem r7_i157_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i157_box true (Tv 48) (163274237256490) (1039104314682453) = true := by decide +kernel
theorem r7_i157_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i157_box true (Tv 48) (146735053341822) (1046240486033501) = true := by decide +kernel
theorem r7_i157_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i157_box true (Tv 48) (133791493667937) (1075187724693394) = true := by decide +kernel
theorem r7_i157_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i157_box true (Tv 48) (115843296365081) (1123274540874303) = true := by decide +kernel
theorem r7_i157_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i157_box true (Tv 48) (107306845151832) (1155222631076687) = true := by decide +kernel
theorem r7_i157_final : leafFinal 48 4096 verts16 r7_i157_box true (Tv 48) [604791120750993, 2074066979219903, 1795453299675202, 1512758271975944, 1254191332518863, 932233134466558, 830027054386196, 642971005455232, 626593342966406, 515128194520971, 458872667913172, 438661537764941, 370207809193183, 335011705938046, 335499695986690, 299387930654660, 248309419645606, 268395444454702, 251863086357895, 215993451300387, 202388180347676, 197512081922988, 205862430580351, 185245650315732, 164634857239122, 140422117293095, 160570453458750, 163274237256490, 146735053341822, 133791493667937, 115843296365081, 107306845151832] [80844587363508, 176725453721179, 231033547490181, 281901640710473, 342284629065495, 375952719542235, 414963789594631, 457634434698847, 497304228260571, 513625932991686, 574887219359145, 587439561786886, 619387651989270, 678636172078229, 687455747953114, 702386814164537, 761964696008160, 795486403482826, 795486403482826, 816894917535971, 855832796087331, 915776635436135, 912958762646234, 917130678205308, 960240472315742, 1014255800080599, 1043166442989973, 1039104314682453, 1046240486033501, 1075187724693394, 1123274540874303, 1155222631076687] = true := by decide +kernel
/-- L 7 1 16 1 3.512869e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i158_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i158_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i158_box true (Tv 48) (-1015556689448027) (80659321376509) = true := by decide +kernel
theorem r7_i158_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i158_box true (Tv 48) (44783339935428) (94693791700237) = true := by decide +kernel
theorem r7_i158_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i158_box true (Tv 48) (949468664946551) (114510390605840) = true := by decide +kernel
theorem r7_i158_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i158_box true (Tv 48) (1704790408167859) (124061881491088) = true := by decide +kernel
theorem r7_i158_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i158_box true (Tv 48) (1471396633480731) (127520179915058) = true := by decide +kernel
theorem r7_i158_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i158_box true (Tv 48) (1958517944566580) (142835501506923) = true := by decide +kernel
theorem r7_i158_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i158_box true (Tv 48) (2029571933366866) (149093374845534) = true := by decide +kernel
theorem r7_i158_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i158_box true (Tv 48) (1956345320278154) (160456355381434) = true := by decide +kernel
theorem r7_i158_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i158_box true (Tv 48) (2066937532641386) (160858908637134) = true := by decide +kernel
theorem r7_i158_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i158_box true (Tv 48) (1924652814755165) (200528702198857) = true := by decide +kernel
theorem r7_i158_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i158_box true (Tv 48) (1873948704381269) (179961890407632) = true := by decide +kernel
theorem r7_i158_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i158_box true (Tv 48) (1983613985730375) (190538062307390) = true := by decide +kernel
theorem r7_i158_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i158_box true (Tv 48) (1571547739939625) (257361902753615) = true := by decide +kernel
theorem r7_i158_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i158_box true (Tv 48) (1708937107501678) (201370404460776) = true := by decide +kernel
theorem r7_i158_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i158_box true (Tv 48) (1826506677739215) (210299767587216) = true := by decide +kernel
theorem r7_i158_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i158_box true (Tv 48) (1468191072147068) (252238497681067) = true := by decide +kernel
theorem r7_i158_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i158_box true (Tv 48) (1032544562110141) (328430850259950) = true := by decide +kernel
theorem r7_i158_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i158_box true (Tv 48) (1880816551625317) (225084450796567) = true := by decide +kernel
theorem r7_i158_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i158_box true (Tv 48) (1485528426298128) (241717219407086) = true := by decide +kernel
theorem r7_i158_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i158_box true (Tv 48) (1091528378666810) (292603610502637) = true := by decide +kernel
theorem r7_i158_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i158_box true (Tv 48) (912268604059654) (345557661502465) = true := by decide +kernel
theorem r7_i158_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i158_box true (Tv 48) (1414697584279791) (251104029415004) = true := by decide +kernel
theorem r7_i158_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i158_box true (Tv 48) (1457715717750832) (256739774994805) = true := by decide +kernel
theorem r7_i158_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i158_box true (Tv 48) (1084071450961986) (313682762801117) = true := by decide +kernel
theorem r7_i158_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i158_box true (Tv 48) (807853455700919) (364990005027627) = true := by decide +kernel
theorem r7_i158_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i158_box true (Tv 48) (592643882187032) (431521079469706) = true := by decide +kernel
theorem r7_i158_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i158_box true (Tv 48) (1371847321368517) (279429140316087) = true := by decide +kernel
theorem r7_i158_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i158_box true (Tv 48) (1267235565828503) (291121482606650) = true := by decide +kernel
theorem r7_i158_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i158_box true (Tv 48) (896177430240415) (337067447382244) = true := by decide +kernel
theorem r7_i158_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i158_box true (Tv 48) (705943111984853) (386727880835435) = true := by decide +kernel
theorem r7_i158_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i158_box true (Tv 48) (523375005612233) (451612146504195) = true := by decide +kernel
theorem r7_i158_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i158_box true (Tv 48) (452721730427813) (489763216419414) = true := by decide +kernel
theorem r7_i158_final : leafFinal 48 4096 verts16 r7_i158_box true (Tv 48) [-1015556689448027, 44783339935428, 949468664946551, 1704790408167859, 1471396633480731, 1958517944566580, 2029571933366866, 1956345320278154, 2066937532641386, 1924652814755165, 1873948704381269, 1983613985730375, 1571547739939625, 1708937107501678, 1826506677739215, 1468191072147068, 1032544562110141, 1880816551625317, 1485528426298128, 1091528378666810, 912268604059654, 1414697584279791, 1457715717750832, 1084071450961986, 807853455700919, 592643882187032, 1371847321368517, 1267235565828503, 896177430240415, 705943111984853, 523375005612233, 452721730427813] [80659321376509, 94693791700237, 114510390605840, 124061881491088, 127520179915058, 142835501506923, 149093374845534, 160456355381434, 160858908637134, 200528702198857, 179961890407632, 190538062307390, 257361902753615, 201370404460776, 210299767587216, 252238497681067, 328430850259950, 225084450796567, 241717219407086, 292603610502637, 345557661502465, 251104029415004, 256739774994805, 313682762801117, 364990005027627, 431521079469706, 279429140316087, 291121482606650, 337067447382244, 386727880835435, 451612146504195, 489763216419414] = true := by decide +kernel
/-- L 7 1 8 0 5.273411e-03 8 1:0 572379365141119:49 1:2 3:3 3:3 1:1 0:0 1:3 7:3 1:0 3:2 1:0 3:2 1:0 -/
def r7_i159_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i159_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i159_box false (Tv 48) (257877647438528) (68979159586950) = true := by decide +kernel
theorem r7_i159_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i159_box false (Tv 48) (260783851288657) (270255787437024) = true := by decide +kernel
theorem r7_i159_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i159_box false (Tv 48) (147860542128840) (358817503691056) = true := by decide +kernel
theorem r7_i159_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i159_box false (Tv 48) (93456611903433) (463481350173095) = true := by decide +kernel
theorem r7_i159_final : leafFinal 48 512 verts8 r7_i159_box false (Tv 48) [257877647438528, 260783851288657, 147860542128840, 93456611903433] [68979159586950, 270255787437024, 358817503691056, 463481350173095] = true := by decide +kernel
/-- L 7 1 8 0 8.892198e-03 8 1:0 572379365141119:49 3:3 1:1 3:3 1:1 0:0 1:3 5:3 3:2 1:1 3:2 1:1 3:2 -/
def r7_i160_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i160_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i160_box false (Tv 48) (218168439048638) (68979159586950) = true := by decide +kernel
theorem r7_i160_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i160_box false (Tv 48) (548948120511837) (171886410044115) = true := by decide +kernel
theorem r7_i160_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i160_box false (Tv 48) (328172768569239) (262643871329239) = true := by decide +kernel
theorem r7_i160_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i160_box false (Tv 48) (186211482132994) (328223456257845) = true := by decide +kernel
theorem r7_i160_final : leafFinal 48 512 verts8 r7_i160_box false (Tv 48) [218168439048638, 548948120511837, 328172768569239, 186211482132994] [68979159586950, 171886410044115, 262643871329239, 328223456257845] = true := by decide +kernel
/-- L 7 1 8 0 8.169046e-03 8 1:0 572379365141119:49 3:3 1:1 3:3 1:1 0:0 1:3 5:3 3:2 3:2 1:0 1:1 3:2 -/
def r7_i161_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i161_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i161_box false (Tv 48) (208091760465970) (66539470669217) = true := by decide +kernel
theorem r7_i161_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i161_box false (Tv 48) (501477582156105) (169446721126382) = true := by decide +kernel
theorem r7_i161_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i161_box false (Tv 48) (295621088383107) (260204182411507) = true := by decide +kernel
theorem r7_i161_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i161_box false (Tv 48) (172093164859836) (325783767340113) = true := by decide +kernel
theorem r7_i161_final : leafFinal 48 512 verts8 r7_i161_box false (Tv 48) [208091760465970, 501477582156105, 295621088383107, 172093164859836] [66539470669217, 169446721126382, 260204182411507, 325783767340113] = true := by decide +kernel
/-- L 7 1 16 0 1.164977e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 3:3 5:3 3:2 3:2 1:0 1:1 3:2 -/
def r7_i162_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i162_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i162_box false (Tv 48) (-5721574041693) (80583764500027) = true := by decide +kernel
theorem r7_i162_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i162_box false (Tv 48) (965355212973245) (109591843268307) = true := by decide +kernel
theorem r7_i162_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i162_box false (Tv 48) (1295817445630720) (128999942435599) = true := by decide +kernel
theorem r7_i162_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i162_box false (Tv 48) (1094650957579541) (192676048234612) = true := by decide +kernel
theorem r7_i162_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i162_box false (Tv 48) (1089734198592476) (143821221395468) = true := by decide +kernel
theorem r7_i162_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i162_box false (Tv 48) (859920644268146) (160618670883320) = true := by decide +kernel
theorem r7_i162_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i162_box false (Tv 48) (786701828924605) (231223683247699) = true := by decide +kernel
theorem r7_i162_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i162_box false (Tv 48) (607248360757040) (179392290899154) = true := by decide +kernel
theorem r7_i162_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i162_box false (Tv 48) (718848711438673) (225063537494538) = true := by decide +kernel
theorem r7_i162_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i162_box false (Tv 48) (391046511755456) (370859423900645) = true := by decide +kernel
theorem r7_i162_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i162_box false (Tv 48) (606300691358944) (200142081442971) = true := by decide +kernel
theorem r7_i162_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i162_box false (Tv 48) (457056908453123) (313527567838341) = true := by decide +kernel
theorem r7_i162_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i162_box false (Tv 48) (273169079732193) (453308399561521) = true := by decide +kernel
theorem r7_i162_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i162_box false (Tv 48) (461215397408953) (222868042514770) = true := by decide +kernel
theorem r7_i162_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i162_box false (Tv 48) (407940498041116) (340584095513494) = true := by decide +kernel
theorem r7_i162_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i162_box false (Tv 48) (241417583090615) (480744152989358) = true := by decide +kernel
theorem r7_i162_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i162_box false (Tv 48) (170155465255946) (607167160696411) = true := by decide +kernel
theorem r7_i162_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i162_box false (Tv 48) (470843168787160) (247570174114552) = true := by decide +kernel
theorem r7_i162_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i162_box false (Tv 48) (282797789667795) (413787822916871) = true := by decide +kernel
theorem r7_i162_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i162_box false (Tv 48) (182586429291822) (572562724338627) = true := by decide +kernel
theorem r7_i162_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i162_box false (Tv 48) (134370356467882) (700584593881128) = true := by decide +kernel
theorem r7_i162_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i162_box false (Tv 48) (335183982807867) (274248476242317) = true := by decide +kernel
theorem r7_i162_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i162_box false (Tv 48) (276533497593449) (400625662447748) = true := by decide +kernel
theorem r7_i162_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i162_box false (Tv 48) (175503556865344) (549080812274697) = true := by decide +kernel
theorem r7_i162_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i162_box false (Tv 48) (125673458917435) (712660066321176) = true := by decide +kernel
theorem r7_i162_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i162_box false (Tv 48) (99072590636412) (832838677313223) = true := by decide +kernel
theorem r7_i162_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i162_box false (Tv 48) (291200933375189) (302902948898063) = true := by decide +kernel
theorem r7_i162_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i162_box false (Tv 48) (226492984587143) (444625147433193) = true := by decide +kernel
theorem r7_i162_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i162_box false (Tv 48) (148427831351394) (596178542986320) = true := by decide +kernel
theorem r7_i162_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i162_box false (Tv 48) (107820968704459) (781168686573518) = true := by decide +kernel
theorem r7_i162_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i162_box false (Tv 48) (85016497252049) (911372616147402) = true := by decide +kernel
theorem r7_i162_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i162_box false (Tv 48) (68891315770124) (1018476568299380) = true := by decide +kernel
theorem r7_i162_final : leafFinal 48 4096 verts16 r7_i162_box false (Tv 48) [-5721574041693, 965355212973245, 1295817445630720, 1094650957579541, 1089734198592476, 859920644268146, 786701828924605, 607248360757040, 718848711438673, 391046511755456, 606300691358944, 457056908453123, 273169079732193, 461215397408953, 407940498041116, 241417583090615, 170155465255946, 470843168787160, 282797789667795, 182586429291822, 134370356467882, 335183982807867, 276533497593449, 175503556865344, 125673458917435, 99072590636412, 291200933375189, 226492984587143, 148427831351394, 107820968704459, 85016497252049, 68891315770124] [80583764500027, 109591843268307, 128999942435599, 192676048234612, 143821221395468, 160618670883320, 231223683247699, 179392290899154, 225063537494538, 370859423900645, 200142081442971, 313527567838341, 453308399561521, 222868042514770, 340584095513494, 480744152989358, 607167160696411, 247570174114552, 413787822916871, 572562724338627, 700584593881128, 274248476242317, 400625662447748, 549080812274697, 712660066321176, 832838677313223, 302902948898063, 444625147433193, 596178542986320, 781168686573518, 911372616147402, 1018476568299380] = true := by decide +kernel
/-- L 7 1 8 0 7.914625e-03 8 1:0 572379365141119:49 3:3 1:1 3:3 1:1 0:0 1:3 5:3 3:2 1:1 3:2 3:2 1:0 -/
def r7_i163_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i163_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i163_box false (Tv 48) (174727994434063) (68979159586950) = true := by decide +kernel
theorem r7_i163_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i163_box false (Tv 48) (504603892909546) (171886410044115) = true := by decide +kernel
theorem r7_i163_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i163_box false (Tv 48) (297186625763668) (262643871329239) = true := by decide +kernel
theorem r7_i163_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i163_box false (Tv 48) (164099142630089) (328223456257845) = true := by decide +kernel
theorem r7_i163_final : leafFinal 48 512 verts8 r7_i163_box false (Tv 48) [174727994434063, 504603892909546, 297186625763668, 164099142630089] [68979159586950, 171886410044115, 262643871329239, 328223456257845] = true := by decide +kernel
/-- L 7 1 8 0 7.421389e-03 8 1:0 572379365141119:49 3:3 1:1 3:3 1:1 0:0 1:3 5:3 3:2 3:2 1:0 3:2 1:0 -/
def r7_i164_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i164_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i164_box false (Tv 48) (187001127317632) (68979159586950) = true := by decide +kernel
theorem r7_i164_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i164_box false (Tv 48) (462460212344731) (171886410044115) = true := by decide +kernel
theorem r7_i164_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i164_box false (Tv 48) (267988387765887) (262643871329239) = true := by decide +kernel
theorem r7_i164_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i164_box false (Tv 48) (152085206318176) (328223456257845) = true := by decide +kernel
theorem r7_i164_final : leafFinal 48 512 verts8 r7_i164_box false (Tv 48) [187001127317632, 462460212344731, 267988387765887, 152085206318176] [68979159586950, 171886410044115, 262643871329239, 328223456257845] = true := by decide +kernel
/-- L 7 1 16 0 7.757785e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 3:3 1:1 1:2 3:3 5:3 3:2 3:2 1:0 3:2 1:0 -/
def r7_i165_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i165_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i165_box false (Tv 48) (1200030331278670) (71365846231524) = true := by decide +kernel
theorem r7_i165_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i165_box false (Tv 48) (1408464458101687) (179508775174012) = true := by decide +kernel
theorem r7_i165_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i165_box false (Tv 48) (1044034947043465) (257942940264681) = true := by decide +kernel
theorem r7_i165_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i165_box false (Tv 48) (763519883933280) (312044490354681) = true := by decide +kernel
theorem r7_i165_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i165_box false (Tv 48) (549447135542653) (341158481969596) = true := by decide +kernel
theorem r7_i165_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i165_box false (Tv 48) (451873108910262) (415675692920006) = true := by decide +kernel
theorem r7_i165_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i165_box false (Tv 48) (370754865347526) (447443011523448) = true := by decide +kernel
theorem r7_i165_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i165_box false (Tv 48) (318056217781124) (499258044200004) = true := by decide +kernel
theorem r7_i165_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i165_box false (Tv 48) (266299186578554) (518008559851530) = true := by decide +kernel
theorem r7_i165_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i165_box false (Tv 48) (247078957202200) (655179789282008) = true := by decide +kernel
theorem r7_i165_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i165_box false (Tv 48) (204572534347571) (590865236769875) = true := by decide +kernel
theorem r7_i165_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i165_box false (Tv 48) (191633618802249) (664205591773722) = true := by decide +kernel
theorem r7_i165_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i165_box false (Tv 48) (177898704364158) (788001322385607) = true := by decide +kernel
theorem r7_i165_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i165_box false (Tv 48) (152794095324274) (690998352299127) = true := by decide +kernel
theorem r7_i165_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i165_box false (Tv 48) (141701220187298) (735034964039896) = true := by decide +kernel
theorem r7_i165_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i165_box false (Tv 48) (137267156919831) (881984161102472) = true := by decide +kernel
theorem r7_i165_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i165_box false (Tv 48) (127254049951497) (995033409923052) = true := by decide +kernel
theorem r7_i165_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i165_box false (Tv 48) (107779860208236) (800196608157968) = true := by decide +kernel
theorem r7_i165_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i165_box false (Tv 48) (107714976664103) (898599728542044) = true := by decide +kernel
theorem r7_i165_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i165_box false (Tv 48) (103026583028533) (1021093724868483) = true := by decide +kernel
theorem r7_i165_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i165_box false (Tv 48) (98346185374269) (1162096264058271) = true := by decide +kernel
theorem r7_i165_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i165_box false (Tv 48) (84983211235744) (918460004346398) = true := by decide +kernel
theorem r7_i165_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i165_box false (Tv 48) (82850684696346) (979441937479370) = true := by decide +kernel
theorem r7_i165_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i165_box false (Tv 48) (81848579672704) (1095895525634659) = true := by decide +kernel
theorem r7_i165_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i165_box false (Tv 48) (78140363453182) (1206329611734394) = true := by decide +kernel
theorem r7_i165_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i165_box false (Tv 48) (74616479155006) (1341897064136681) = true := by decide +kernel
theorem r7_i165_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i165_box false (Tv 48) (65110486277876) (1045788540864418) = true := by decide +kernel
theorem r7_i165_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i165_box false (Tv 48) (64719624958951) (1101678992871962) = true := by decide +kernel
theorem r7_i165_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i165_box false (Tv 48) (63999232701468) (1215847200826020) = true := by decide +kernel
theorem r7_i165_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i165_box false (Tv 48) (62035216869225) (1332374869062234) = true := by decide +kernel
theorem r7_i165_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i165_box false (Tv 48) (59471610034137) (1459210427231157) = true := by decide +kernel
theorem r7_i165_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i165_box false (Tv 48) (56793374315494) (1619228531520728) = true := by decide +kernel
theorem r7_i165_final : leafFinal 48 4096 verts16 r7_i165_box false (Tv 48) [1200030331278670, 1408464458101687, 1044034947043465, 763519883933280, 549447135542653, 451873108910262, 370754865347526, 318056217781124, 266299186578554, 247078957202200, 204572534347571, 191633618802249, 177898704364158, 152794095324274, 141701220187298, 137267156919831, 127254049951497, 107779860208236, 107714976664103, 103026583028533, 98346185374269, 84983211235744, 82850684696346, 81848579672704, 78140363453182, 74616479155006, 65110486277876, 64719624958951, 63999232701468, 62035216869225, 59471610034137, 56793374315494] [71365846231524, 179508775174012, 257942940264681, 312044490354681, 341158481969596, 415675692920006, 447443011523448, 499258044200004, 518008559851530, 655179789282008, 590865236769875, 664205591773722, 788001322385607, 690998352299127, 735034964039896, 881984161102472, 995033409923052, 800196608157968, 898599728542044, 1021093724868483, 1162096264058271, 918460004346398, 979441937479370, 1095895525634659, 1206329611734394, 1341897064136681, 1045788540864418, 1101678992871962, 1215847200826020, 1332374869062234, 1459210427231157, 1619228531520728] = true := by decide +kernel
/-- L 7 1 16 0 7.842124e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 3:3 1:3 1:2 5:3 3:2 3:2 1:0 3:2 1:0 -/
def r7_i166_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i166_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i166_box false (Tv 48) (1001458136864838) (71379298105624) = true := by decide +kernel
theorem r7_i166_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i166_box false (Tv 48) (1506552695964885) (175639976195922) = true := by decide +kernel
theorem r7_i166_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i166_box false (Tv 48) (1063433299403280) (247009718626509) = true := by decide +kernel
theorem r7_i166_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i166_box false (Tv 48) (818089056512059) (302205936067736) = true := by decide +kernel
theorem r7_i166_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i166_box false (Tv 48) (571444114738657) (341171933843696) = true := by decide +kernel
theorem r7_i166_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i166_box false (Tv 48) (475570905427857) (415086253654797) = true := by decide +kernel
theorem r7_i166_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i166_box false (Tv 48) (384688155310310) (439793791938958) = true := by decide +kernel
theorem r7_i166_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i166_box false (Tv 48) (332517831806249) (497477892084791) = true := by decide +kernel
theorem r7_i166_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i166_box false (Tv 48) (272836745660506) (513786828977787) = true := by decide +kernel
theorem r7_i166_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i166_box false (Tv 48) (256489439901137) (639509181596262) = true := by decide +kernel
theorem r7_i166_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i166_box false (Tv 48) (209600164249124) (588934670844374) = true := by decide +kernel
theorem r7_i166_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i166_box false (Tv 48) (195835834147949) (654857671292485) = true := by decide +kernel
theorem r7_i166_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i166_box false (Tv 48) (183119643489089) (773180065148233) = true := by decide +kernel
theorem r7_i166_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i166_box false (Tv 48) (155908367368988) (689456589933547) = true := by decide +kernel
theorem r7_i166_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i166_box false (Tv 48) (143655607079860) (729114532269407) = true := by decide +kernel
theorem r7_i166_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i166_box false (Tv 48) (139944245857803) (870129845687393) = true := by decide +kernel
theorem r7_i166_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i166_box false (Tv 48) (130152773144642) (980212152685679) = true := by decide +kernel
theorem r7_i166_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i166_box false (Tv 48) (108693602899435) (799043649352308) = true := by decide +kernel
theorem r7_i166_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i166_box false (Tv 48) (108792865313246) (891829946323182) = true := by decide +kernel
theorem r7_i166_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i166_box false (Tv 48) (104360291738396) (1012529196254097) = true := by decide +kernel
theorem r7_i166_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i166_box false (Tv 48) (99839860303072) (1149817273419006) = true := by decide +kernel
theorem r7_i166_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i166_box false (Tv 48) (85696620052587) (917695849100658) = true := by decide +kernel
theorem r7_i166_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i166_box false (Tv 48) (83238459258154) (975639097082802) = true := by decide +kernel
theorem r7_i166_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i166_box false (Tv 48) (82384824006635) (1089903350535636) = true := by decide +kernel
theorem r7_i166_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i166_box false (Tv 48) (78747591423915) (1198925709052757) = true := by decide +kernel
theorem r7_i166_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i166_box false (Tv 48) (75264176912728) (1333009690543897) = true := by decide +kernel
theorem r7_i166_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i166_box false (Tv 48) (65350088431567) (1045413189178597) = true := by decide +kernel
theorem r7_i166_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i166_box false (Tv 48) (64813535062207) (1099784298610728) = true := by decide +kernel
theorem r7_i166_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i166_box false (Tv 48) (64126440166974) (1212857839213559) = true := by decide +kernel
theorem r7_i166_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i166_box false (Tv 48) (62181367695871) (1328715515322732) = true := by decide +kernel
theorem r7_i166_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i166_box false (Tv 48) (59629274602064) (1454773466371815) = true := by decide +kernel
theorem r7_i166_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i166_box false (Tv 48) (56937830292968) (1614049835205812) = true := by decide +kernel
theorem r7_i166_final : leafFinal 48 4096 verts16 r7_i166_box false (Tv 48) [1001458136864838, 1506552695964885, 1063433299403280, 818089056512059, 571444114738657, 475570905427857, 384688155310310, 332517831806249, 272836745660506, 256489439901137, 209600164249124, 195835834147949, 183119643489089, 155908367368988, 143655607079860, 139944245857803, 130152773144642, 108693602899435, 108792865313246, 104360291738396, 99839860303072, 85696620052587, 83238459258154, 82384824006635, 78747591423915, 75264176912728, 65350088431567, 64813535062207, 64126440166974, 62181367695871, 59629274602064, 56937830292968] [71379298105624, 175639976195922, 247009718626509, 302205936067736, 341171933843696, 415086253654797, 439793791938958, 497477892084791, 513786828977787, 639509181596262, 588934670844374, 654857671292485, 773180065148233, 689456589933547, 729114532269407, 870129845687393, 980212152685679, 799043649352308, 891829946323182, 1012529196254097, 1149817273419006, 917695849100658, 975639097082802, 1089903350535636, 1198925709052757, 1333009690543897, 1045413189178597, 1099784298610728, 1212857839213559, 1328715515322732, 1454773466371815, 1614049835205812] = true := by decide +kernel
end Sausage.Cert.Trk.Run
