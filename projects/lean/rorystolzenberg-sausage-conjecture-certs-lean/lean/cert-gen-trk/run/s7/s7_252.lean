import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 63 1 8 0 1.929663e-04 8 572379365141119:49 290904388430463:48 3:2 1:0 3:2 1:0 1:1 3:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r63_i10253_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10253_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r63_i10253_box false (Tv 48) (-860595898159021) (73821408555158) = true := by decide +kernel
theorem r63_i10253_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r63_i10253_box false (Tv 48) (-178949279364885) (93021113137084) = true := by decide +kernel
theorem r63_i10253_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r63_i10253_box false (Tv 48) (323797345717692) (108405778398344) = true := by decide +kernel
theorem r63_i10253_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r63_i10253_box false (Tv 48) (743557203104151) (117355270993005) = true := by decide +kernel
theorem r63_i10253_final : leafFinal 48 512 verts8 r63_i10253_box false (Tv 48) [-860595898159021, -178949279364885, 323797345717692, 743557203104151] [73821408555158, 93021113137084, 108405778398344, 117355270993005] = true := by decide +kernel
/-- L 63 1 4 0 1.955860e-03 4 572379365141119:49 290904388430463:48 1:1 5:3 1:1 3:2 3:2 1:0 3:2 1:0 1:1 1:0 3:2 1:0 -/
def r63_i10254_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10254_c0 : chunkCheck 48 4 verts4 ((cells4.drop 0).take 64) r63_i10254_box false (Tv 48) (35233633569666) (71920882514017) = true := by decide +kernel
theorem r63_i10254_final : leafFinal 48 64 verts4 r63_i10254_box false (Tv 48) [35233633569666] [71920882514017] = true := by decide +kernel
/-- L 63 1 8 0 5.203049e-03 8 572379365141119:49 290904388430463:48 3:2 1:0 1:1 5:3 3:2 1:0 3:2 1:0 1:1 1:0 3:2 1:0 -/
def r63_i10255_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10255_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r63_i10255_box false (Tv 48) (-727207831201342) (73967933256996) = true := by decide +kernel
theorem r63_i10255_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r63_i10255_box false (Tv 48) (-15314713456806) (93379719961838) = true := by decide +kernel
theorem r63_i10255_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r63_i10255_box false (Tv 48) (484241808685695) (109885313097679) = true := by decide +kernel
theorem r63_i10255_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r63_i10255_box false (Tv 48) (1008119108772611) (120597777818664) = true := by decide +kernel
theorem r63_i10255_final : leafFinal 48 512 verts8 r63_i10255_box false (Tv 48) [-727207831201342, -15314713456806, 484241808685695, 1008119108772611] [73967933256996, 93379719961838, 109885313097679, 120597777818664] = true := by decide +kernel
/-- L 63 1 4 0 3.430635e-03 4 572379365141119:49 290904388430463:48 1:1 5:3 3:2 1:0 3:2 1:0 3:2 1:0 1:1 1:0 3:2 1:0 -/
def r63_i10256_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10256_c0 : chunkCheck 48 4 verts4 ((cells4.drop 0).take 64) r63_i10256_box false (Tv 48) (61800833661972) (71920882514017) = true := by decide +kernel
theorem r63_i10256_final : leafFinal 48 64 verts4 r63_i10256_box false (Tv 48) [61800833661972] [71920882514017] = true := by decide +kernel
/-- L 63 1 8 0 2.427457e-03 8 572379365141119:49 290904388430463:48 3:2 1:0 3:2 1:0 3:2 1:0 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r63_i10257_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10257_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r63_i10257_box false (Tv 48) (-742089943584498) (74062942716664) = true := by decide +kernel
theorem r63_i10257_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r63_i10257_box false (Tv 48) (-92210033250343) (93262647298589) = true := by decide +kernel
theorem r63_i10257_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r63_i10257_box false (Tv 48) (392641530265766) (108647312559850) = true := by decide +kernel
theorem r63_i10257_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r63_i10257_box false (Tv 48) (791491856357822) (117596805154511) = true := by decide +kernel
theorem r63_i10257_final : leafFinal 48 512 verts8 r63_i10257_box false (Tv 48) [-742089943584498, -92210033250343, 392641530265766, 791491856357822] [74062942716664, 93262647298589, 108647312559850, 117596805154511] = true := by decide +kernel
/-- L 63 1 16 0 9.951055e-04 16 1:0 572379365141119:49 7:3 1:0 1:1 3:2 1:1 3:2 1:1 3:2 1:1 3:2 1:1 1:0 -/
def r63_i10258_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r63_i10258_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10258_box false (Tv 48) (-1581823341378925) (84098377390169) = true := by decide +kernel
theorem r63_i10258_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10258_box false (Tv 48) (-1308106012441228) (91733516331705) = true := by decide +kernel
theorem r63_i10258_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10258_box false (Tv 48) (-1096602332782690) (96094066382774) = true := by decide +kernel
theorem r63_i10258_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10258_box false (Tv 48) (-846559046971181) (98838406251801) = true := by decide +kernel
theorem r63_i10258_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10258_box false (Tv 48) (-866619363867222) (99604471263275) = true := by decide +kernel
theorem r63_i10258_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10258_box false (Tv 48) (-570284172870027) (102719754208640) = true := by decide +kernel
theorem r63_i10258_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10258_box false (Tv 48) (-578866001901171) (105064532942119) = true := by decide +kernel
theorem r63_i10258_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10258_box false (Tv 48) (-221355822377862) (106044217941563) = true := by decide +kernel
theorem r63_i10258_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10258_box false (Tv 48) (-495456924675262) (106914886745375) = true := by decide +kernel
theorem r63_i10258_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10258_box false (Tv 48) (36074667962388) (123046042609737) = true := by decide +kernel
theorem r63_i10258_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10258_box false (Tv 48) (-167390452982872) (109590788075852) = true := by decide +kernel
theorem r63_i10258_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10258_box false (Tv 48) (-125718763996322) (118049673728952) = true := by decide +kernel
theorem r63_i10258_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10258_box false (Tv 48) (399486037166478) (132693794049838) = true := by decide +kernel
theorem r63_i10258_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10258_box false (Tv 48) (67688136511476) (113383173860895) = true := by decide +kernel
theorem r63_i10258_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10258_box false (Tv 48) (-32699443794066) (118796860678879) = true := by decide +kernel
theorem r63_i10258_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10258_box false (Tv 48) (484312656541050) (136968932735565) = true := by decide +kernel
theorem r63_i10258_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10258_box false (Tv 48) (666206262677787) (150839363228421) = true := by decide +kernel
theorem r63_i10258_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10258_box false (Tv 48) (-71100449269501) (117421375296692) = true := by decide +kernel
theorem r63_i10258_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10258_box false (Tv 48) (310842365239805) (126483702075647) = true := by decide +kernel
theorem r63_i10258_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10258_box false (Tv 48) (629008123370500) (141489887072046) = true := by decide +kernel
theorem r63_i10258_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10258_box false (Tv 48) (739496969442979) (163672663765215) = true := by decide +kernel
theorem r63_i10258_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10258_box false (Tv 48) (173945555350079) (121705392383244) = true := by decide +kernel
theorem r63_i10258_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10258_box false (Tv 48) (332932287071072) (127601832101912) = true := by decide +kernel
theorem r63_i10258_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10258_box false (Tv 48) (743237054177680) (146256657059282) = true := by decide +kernel
theorem r63_i10258_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10258_box false (Tv 48) (754408088476279) (160368464002480) = true := by decide +kernel
theorem r63_i10258_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10258_box false (Tv 48) (492541048115782) (177669867255354) = true := by decide +kernel
theorem r63_i10258_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10258_box false (Tv 48) (261689783609061) (126235225120551) = true := by decide +kernel
theorem r63_i10258_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10258_box false (Tv 48) (532742085629012) (135900993025360) = true := by decide +kernel
theorem r63_i10258_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10258_box false (Tv 48) (833618454087130) (151269242697272) = true := by decide +kernel
theorem r63_i10258_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10258_box false (Tv 48) (760311542316969) (165501737865641) = true := by decide +kernel
theorem r63_i10258_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10258_box false (Tv 48) (483119457015878) (182923829343685) = true := by decide +kernel
theorem r63_i10258_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10258_box false (Tv 48) (408200139054984) (203535517131406) = true := by decide +kernel
theorem r63_i10258_final : leafFinal 48 4096 verts16 r63_i10258_box false (Tv 48) [-1581823341378925, -1308106012441228, -1096602332782690, -846559046971181, -866619363867222, -570284172870027, -578866001901171, -221355822377862, -495456924675262, 36074667962388, -167390452982872, -125718763996322, 399486037166478, 67688136511476, -32699443794066, 484312656541050, 666206262677787, -71100449269501, 310842365239805, 629008123370500, 739496969442979, 173945555350079, 332932287071072, 743237054177680, 754408088476279, 492541048115782, 261689783609061, 532742085629012, 833618454087130, 760311542316969, 483119457015878, 408200139054984] [84098377390169, 91733516331705, 96094066382774, 98838406251801, 99604471263275, 102719754208640, 105064532942119, 106044217941563, 106914886745375, 123046042609737, 109590788075852, 118049673728952, 132693794049838, 113383173860895, 118796860678879, 136968932735565, 150839363228421, 117421375296692, 126483702075647, 141489887072046, 163672663765215, 121705392383244, 127601832101912, 146256657059282, 160368464002480, 177669867255354, 126235225120551, 135900993025360, 151269242697272, 165501737865641, 182923829343685, 203535517131406] = true := by decide +kernel
/-- L 63 1 16 0 6.546547e-04 16 1:0 572379365141119:49 5:3 3:2 1:1 3:2 3:2 1:0 3:2 1:0 1:1 1:0 1:1 3:2 -/
def r63_i10259_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10259_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10259_box false (Tv 48) (-1487729907945674) (84117672866858) = true := by decide +kernel
theorem r63_i10259_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10259_box false (Tv 48) (-1216938421005843) (90558962054655) = true := by decide +kernel
theorem r63_i10259_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10259_box false (Tv 48) (-996116574656969) (93932327551250) = true := by decide +kernel
theorem r63_i10259_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10259_box false (Tv 48) (-768308752513694) (97262540848405) = true := by decide +kernel
theorem r63_i10259_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10259_box false (Tv 48) (-811703286516645) (100512569099009) = true := by decide +kernel
theorem r63_i10259_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10259_box false (Tv 48) (-486454017542711) (102327178607541) = true := by decide +kernel
theorem r63_i10259_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10259_box false (Tv 48) (-539915751059592) (105459988964481) = true := by decide +kernel
theorem r63_i10259_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10259_box false (Tv 48) (-207413377625971) (107237565625900) = true := by decide +kernel
theorem r63_i10259_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10259_box false (Tv 48) (-382229529734671) (110067993853610) = true := by decide +kernel
theorem r63_i10259_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10259_box false (Tv 48) (-122522858075053) (111549307738127) = true := by decide +kernel
theorem r63_i10259_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10259_box false (Tv 48) (-102277884015424) (113437982940885) = true := by decide +kernel
theorem r63_i10259_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10259_box false (Tv 48) (-96540967948940) (116040094733592) = true := by decide +kernel
theorem r63_i10259_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10259_box false (Tv 48) (103293666256479) (118113934171914) = true := by decide +kernel
theorem r63_i10259_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10259_box false (Tv 48) (92780139203932) (119595248056430) = true := by decide +kernel
theorem r63_i10259_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10259_box false (Tv 48) (103285035098582) (121932010567021) = true := by decide +kernel
theorem r63_i10259_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10259_box false (Tv 48) (207342514768489) (123376291604424) = true := by decide +kernel
theorem r63_i10259_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10259_box false (Tv 48) (331310684976869) (125487163889860) = true := by decide +kernel
theorem r63_i10259_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10259_box false (Tv 48) (189566526605470) (127410445729882) = true := by decide +kernel
theorem r63_i10259_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10259_box false (Tv 48) (335173423414693) (128743628225947) = true := by decide +kernel
theorem r63_i10259_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10259_box false (Tv 48) (400593557090948) (130410106346028) = true := by decide +kernel
theorem r63_i10259_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10259_box false (Tv 48) (422511215185335) (131891420230544) = true := by decide +kernel
theorem r63_i10259_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10259_box false (Tv 48) (338143250590389) (133668996891963) = true := by decide +kernel
theorem r63_i10259_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10259_box false (Tv 48) (479606509629686) (135252863755644) = true := by decide +kernel
theorem r63_i10259_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10259_box false (Tv 48) (523545143538244) (137326703193966) = true := by decide +kernel
theorem r63_i10259_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10259_box false (Tv 48) (507100952373656) (138808017078482) = true := by decide +kernel
theorem r63_i10259_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10259_box false (Tv 48) (486902923802862) (140585593739902) = true := by decide +kernel
theorem r63_i10259_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10259_box false (Tv 48) (519611646477760) (141585480611950) = true := by decide +kernel
theorem r63_i10259_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10259_box false (Tv 48) (658795305918622) (143089162429079) = true := by decide +kernel
theorem r63_i10259_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10259_box false (Tv 48) (664197337548219) (144755640549160) = true := by decide +kernel
theorem r63_i10259_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10259_box false (Tv 48) (599113402653498) (146236954433676) = true := by decide +kernel
theorem r63_i10259_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10259_box false (Tv 48) (499668459483641) (148014531095095) = true := by decide +kernel
theorem r63_i10259_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10259_box false (Tv 48) (510375169523272) (149014417967144) = true := by decide +kernel
theorem r63_i10259_final : leafFinal 48 4096 verts16 r63_i10259_box false (Tv 48) [-1487729907945674, -1216938421005843, -996116574656969, -768308752513694, -811703286516645, -486454017542711, -539915751059592, -207413377625971, -382229529734671, -122522858075053, -102277884015424, -96540967948940, 103293666256479, 92780139203932, 103285035098582, 207342514768489, 331310684976869, 189566526605470, 335173423414693, 400593557090948, 422511215185335, 338143250590389, 479606509629686, 523545143538244, 507100952373656, 486902923802862, 519611646477760, 658795305918622, 664197337548219, 599113402653498, 499668459483641, 510375169523272] [84117672866858, 90558962054655, 93932327551250, 97262540848405, 100512569099009, 102327178607541, 105459988964481, 107237565625900, 110067993853610, 111549307738127, 113437982940885, 116040094733592, 118113934171914, 119595248056430, 121932010567021, 123376291604424, 125487163889860, 127410445729882, 128743628225947, 130410106346028, 131891420230544, 133668996891963, 135252863755644, 137326703193966, 138808017078482, 140585593739902, 141585480611950, 143089162429079, 144755640549160, 146236954433676, 148014531095095, 149014417967144] = true := by decide +kernel
/-- L 63 1 16 0 9.656076e-04 16 1:0 572379365141119:49 5:3 3:2 3:2 1:0 3:2 1:0 3:2 1:0 1:1 1:0 1:1 3:2 -/
def r63_i10260_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10260_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10260_box false (Tv 48) (-1474763517290304) (84117672866858) = true := by decide +kernel
theorem r63_i10260_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10260_box false (Tv 48) (-1203807056255606) (90784589945224) = true := by decide +kernel
theorem r63_i10260_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10260_box false (Tv 48) (-983443035651941) (94752792607865) = true := by decide +kernel
theorem r63_i10260_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10260_box false (Tv 48) (-747071743459126) (98000959399359) = true := by decide +kernel
theorem r63_i10260_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10260_box false (Tv 48) (-795685383596686) (100512569099009) = true := by decide +kernel
theorem r63_i10260_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10260_box false (Tv 48) (-476161929375709) (103475829686803) = true := by decide +kernel
theorem r63_i10260_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10260_box false (Tv 48) (-527083128572692) (106034314504112) = true := by decide +kernel
theorem r63_i10260_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10260_box false (Tv 48) (-191660267461075) (108386216705162) = true := by decide +kernel
theorem r63_i10260_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10260_box false (Tv 48) (-368947888804445) (110437203129087) = true := by decide +kernel
theorem r63_i10260_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10260_box false (Tv 48) (-105617311482298) (112410796047573) = true := by decide +kernel
theorem r63_i10260_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10260_box false (Tv 48) (-92485395539908) (114668680525808) = true := by decide +kernel
theorem r63_i10260_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10260_box false (Tv 48) (-81978780289728) (116552885393976) = true := by decide +kernel
theorem r63_i10260_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10260_box false (Tv 48) (121984701063652) (119036957360606) = true := by decide +kernel
theorem r63_i10260_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10260_box false (Tv 48) (101202660271495) (120723387509276) = true := by decide +kernel
theorem r63_i10260_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10260_box false (Tv 48) (117709495091376) (122342243095329) = true := by decide +kernel
theorem r63_i10260_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10260_box false (Tv 48) (222506128916409) (124032663649716) = true := by decide +kernel
theorem r63_i10260_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10260_box false (Tv 48) (344194679438294) (126389675452136) = true := by decide +kernel
theorem r63_i10260_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10260_box false (Tv 48) (203070871717621) (127410445729882) = true := by decide +kernel
theorem r63_i10260_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10260_box false (Tv 48) (343965148980008) (129112837501424) = true := by decide +kernel
theorem r63_i10260_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10260_box false (Tv 48) (410169501357699) (130963920259243) = true := by decide +kernel
theorem r63_i10260_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10260_box false (Tv 48) (433421395698255) (132568303902251) = true := by decide +kernel
theorem r63_i10260_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10260_box false (Tv 48) (352006762883612) (134327042577821) = true := by decide +kernel
theorem r63_i10260_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10260_box false (Tv 48) (484669570539114) (135457980019798) = true := by decide +kernel
theorem r63_i10260_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10260_box false (Tv 48) (532086240928772) (137695912469443) = true := by decide +kernel
theorem r63_i10260_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10260_box false (Tv 48) (516581526807530) (139259272859621) = true := by decide +kernel
theorem r63_i10260_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10260_box false (Tv 48) (492530453841991) (141118896026702) = true := by decide +kernel
theorem r63_i10260_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10260_box false (Tv 48) (521953039838891) (141755979933015) = true := by decide +kernel
theorem r63_i10260_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10260_box false (Tv 48) (662437180268344) (143212232187572) = true := by decide +kernel
theorem r63_i10260_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10260_box false (Tv 48) (672201618925393) (144940245186898) = true := by decide +kernel
theorem r63_i10260_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10260_box false (Tv 48) (607459059273329) (146462582324245) = true := by decide +kernel
theorem r63_i10260_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10260_box false (Tv 48) (507194529230942) (148281182238495) = true := by decide +kernel
theorem r63_i10260_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10260_box false (Tv 48) (514630622222565) (149301580736959) = true := by decide +kernel
theorem r63_i10260_final : leafFinal 48 4096 verts16 r63_i10260_box false (Tv 48) [-1474763517290304, -1203807056255606, -983443035651941, -747071743459126, -795685383596686, -476161929375709, -527083128572692, -191660267461075, -368947888804445, -105617311482298, -92485395539908, -81978780289728, 121984701063652, 101202660271495, 117709495091376, 222506128916409, 344194679438294, 203070871717621, 343965148980008, 410169501357699, 433421395698255, 352006762883612, 484669570539114, 532086240928772, 516581526807530, 492530453841991, 521953039838891, 662437180268344, 672201618925393, 607459059273329, 507194529230942, 514630622222565] [84117672866858, 90784589945224, 94752792607865, 98000959399359, 100512569099009, 103475829686803, 106034314504112, 108386216705162, 110437203129087, 112410796047573, 114668680525808, 116552885393976, 119036957360606, 120723387509276, 122342243095329, 124032663649716, 126389675452136, 127410445729882, 129112837501424, 130963920259243, 132568303902251, 134327042577821, 135457980019798, 137695912469443, 139259272859621, 141118896026702, 141755979933015, 143212232187572, 144940245186898, 146462582324245, 148281182238495, 149301580736959] = true := by decide +kernel
/-- L 63 1 16 0 2.569563e-04 16 1:0 572379365141119:49 3:2 1:0 3:2 1:0 3:2 1:0 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r63_i10261_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10261_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10261_box false (Tv 48) (-1483116078749590) (84111982522339) = true := by decide +kernel
theorem r63_i10261_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10261_box false (Tv 48) (-1237758588176118) (89028860024752) = true := by decide +kernel
theorem r63_i10261_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10261_box false (Tv 48) (-1006437179177147) (93091327482509) = true := by decide +kernel
theorem r63_i10261_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10261_box false (Tv 48) (-741470384826939) (95588964637905) = true := by decide +kernel
theorem r63_i10261_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10261_box false (Tv 48) (-878557897779445) (95840106551949) = true := by decide +kernel
theorem r63_i10261_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10261_box false (Tv 48) (-537360589148495) (98955389497314) = true := by decide +kernel
theorem r63_i10261_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10261_box false (Tv 48) (-604783399719064) (101288933641387) = true := by decide +kernel
theorem r63_i10261_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10261_box false (Tv 48) (-226869563134185) (102437176318605) = true := by decide +kernel
theorem r63_i10261_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10261_box false (Tv 48) (-508008450028387) (103795946059080) = true := by decide +kernel
theorem r63_i10261_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10261_box false (Tv 48) (-118584727358634) (108686271604154) = true := by decide +kernel
theorem r63_i10261_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10261_box false (Tv 48) (-173380407270618) (106285467015821) = true := by decide +kernel
theorem r63_i10261_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10261_box false (Tv 48) (-204452556803619) (109547036745646) = true := by decide +kernel
theorem r63_i10261_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10261_box false (Tv 48) (146545025068297) (116114534389499) = true := by decide +kernel
theorem r63_i10261_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10261_box false (Tv 48) (46102966467786) (110500261588962) = true := by decide +kernel
theorem r63_i10261_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10261_box false (Tv 48) (-59072274093835) (113659273186710) = true := by decide +kernel
theorem r63_i10261_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10261_box false (Tv 48) (219969341337144) (118193508052021) = true := by decide +kernel
theorem r63_i10261_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10261_box false (Tv 48) (464769805546766) (124706863847329) = true := by decide +kernel
theorem r63_i10261_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10261_box false (Tv 48) (-15585274398013) (115081560038029) = true := by decide +kernel
theorem r63_i10261_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10261_box false (Tv 48) (185507956353808) (119409011173499) = true := by decide +kernel
theorem r63_i10261_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10261_box false (Tv 48) (484620827718222) (124541418136230) = true := by decide +kernel
theorem r63_i10261_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10261_box false (Tv 48) (568360153656537) (129062534405826) = true := by decide +kernel
theorem r63_i10261_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10261_box false (Tv 48) (230464428323612) (120029362363021) = true := by decide +kernel
theorem r63_i10261_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10261_box false (Tv 48) (259902959102086) (122983257696615) = true := by decide +kernel
theorem r63_i10261_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10261_box false (Tv 48) (493153119150115) (128959146067503) = true := by decide +kernel
theorem r63_i10261_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10261_box false (Tv 48) (639596950079064) (133784708840249) = true := by decide +kernel
theorem r63_i10261_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10261_box false (Tv 48) (713744798756389) (139144411159235) = true := by decide +kernel
theorem r63_i10261_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10261_box false (Tv 48) (331494118644825) (125343668563938) = true := by decide +kernel
theorem r63_i10261_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10261_box false (Tv 48) (416840282541330) (129424980182424) = true := by decide +kernel
theorem r63_i10261_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10261_box false (Tv 48) (651364250213366) (134434317386662) = true := by decide +kernel
theorem r63_i10261_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10261_box false (Tv 48) (731871761501155) (138873387150597) = true := by decide +kernel
theorem r63_i10261_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10261_box false (Tv 48) (748199335151463) (144192066216753) = true := by decide +kernel
theorem r63_i10261_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10261_box false (Tv 48) (759179756472378) (147181259238163) = true := by decide +kernel
theorem r63_i10261_final : leafFinal 48 4096 verts16 r63_i10261_box false (Tv 48) [-1483116078749590, -1237758588176118, -1006437179177147, -741470384826939, -878557897779445, -537360589148495, -604783399719064, -226869563134185, -508008450028387, -118584727358634, -173380407270618, -204452556803619, 146545025068297, 46102966467786, -59072274093835, 219969341337144, 464769805546766, -15585274398013, 185507956353808, 484620827718222, 568360153656537, 230464428323612, 259902959102086, 493153119150115, 639596950079064, 713744798756389, 331494118644825, 416840282541330, 651364250213366, 731871761501155, 748199335151463, 759179756472378] [84111982522339, 89028860024752, 93091327482509, 95588964637905, 95840106551949, 98955389497314, 101288933641387, 102437176318605, 103795946059080, 108686271604154, 106285467015821, 109547036745646, 116114534389499, 110500261588962, 113659273186710, 118193508052021, 124706863847329, 115081560038029, 119409011173499, 124541418136230, 129062534405826, 120029362363021, 122983257696615, 128959146067503, 133784708840249, 139144411159235, 125343668563938, 129424980182424, 134434317386662, 138873387150597, 144192066216753, 147181259238163] = true := by decide +kernel
/-- L 63 1 16 0 1.631739e-03 16 1:0 572379365141119:49 3:2 1:0 1:1 3:2 1:1 3:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r63_i10262_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10262_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10262_box false (Tv 48) (-1618985448124601) (84098377390169) = true := by decide +kernel
theorem r63_i10262_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10262_box false (Tv 48) (-1362223775964268) (89078375377946) = true := by decide +kernel
theorem r63_i10262_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10262_box false (Tv 48) (-1134764629571674) (93077722350340) = true := by decide +kernel
theorem r63_i10262_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10262_box false (Tv 48) (-872253642645724) (96666018198725) = true := by decide +kernel
theorem r63_i10262_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10262_box false (Tv 48) (-934088775093486) (95826501419780) = true := by decide +kernel
theorem r63_i10262_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10262_box false (Tv 48) (-626045706592699) (98941784365145) = true := by decide +kernel
theorem r63_i10262_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10262_box false (Tv 48) (-633411198739513) (102530080213530) = true := by decide +kernel
theorem r63_i10262_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10262_box false (Tv 48) (-257718199337020) (102423571186436) = true := by decide +kernel
theorem r63_i10262_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10262_box false (Tv 48) (-567580329454054) (104018369341274) = true := by decide +kernel
theorem r63_i10262_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10262_box false (Tv 48) (7765011602879) (121959848583199) = true := by decide +kernel
theorem r63_i10262_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10262_box false (Tv 48) (-201155455745155) (106271861883652) = true := by decide +kernel
theorem r63_i10262_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10262_box false (Tv 48) (-186134918003969) (116239350351388) = true := by decide +kernel
theorem r63_i10262_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10262_box false (Tv 48) (384494536504948) (131788632361056) = true := by decide +kernel
theorem r63_i10262_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10262_box false (Tv 48) (144510188219487) (110486656456793) = true := by decide +kernel
theorem r63_i10262_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10262_box false (Tv 48) (-94277491955793) (116865849076144) = true := by decide +kernel
theorem r63_i10262_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10262_box false (Tv 48) (480037139686238) (136003426934198) = true := by decide +kernel
theorem r63_i10262_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10262_box false (Tv 48) (860070979596649) (150356610327738) = true := by decide +kernel
theorem r63_i10262_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10262_box false (Tv 48) (-70026318910028) (115067954905860) = true := by decide +kernel
theorem r63_i10262_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10262_box false (Tv 48) (260425417950413) (125035443373596) = true := by decide +kernel
theorem r63_i10262_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10262_box false (Tv 48) (757922591487607) (140584725383264) = true := by decide +kernel
theorem r63_i10262_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10262_box false (Tv 48) (897942969964357) (163310599089703) = true := by decide +kernel
theorem r63_i10262_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10262_box false (Tv 48) (221814215374263) (120015757230852) = true := by decide +kernel
theorem r63_i10262_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10262_box false (Tv 48) (287936962874223) (126394949850203) = true := by decide +kernel
theorem r63_i10262_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10262_box false (Tv 48) (816311499416981) (145532527708256) = true := by decide +kernel
theorem r63_i10262_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10262_box false (Tv 48) (915642658340349) (159885711101796) = true := by decide +kernel
theorem r63_i10262_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10262_box false (Tv 48) (651889497218785) (177428490805012) = true := by decide +kernel
theorem r63_i10262_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10262_box false (Tv 48) (283791325155040) (125330063431769) = true := by decide +kernel
theorem r63_i10262_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10262_box false (Tv 48) (507343209896838) (135297551899505) = true := by decide +kernel
theorem r63_i10262_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10262_box false (Tv 48) (970576438733226) (150846833909173) = true := by decide +kernel
theorem r63_i10262_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10262_box false (Tv 48) (879601479320460) (165200017302713) = true := by decide +kernel
theorem r63_i10262_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10262_box false (Tv 48) (612690419061905) (182742797005929) = true := by decide +kernel
theorem r63_i10262_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10262_box false (Tv 48) (499166762558126) (203475173018820) = true := by decide +kernel
theorem r63_i10262_final : leafFinal 48 4096 verts16 r63_i10262_box false (Tv 48) [-1618985448124601, -1362223775964268, -1134764629571674, -872253642645724, -934088775093486, -626045706592699, -633411198739513, -257718199337020, -567580329454054, 7765011602879, -201155455745155, -186134918003969, 384494536504948, 144510188219487, -94277491955793, 480037139686238, 860070979596649, -70026318910028, 260425417950413, 757922591487607, 897942969964357, 221814215374263, 287936962874223, 816311499416981, 915642658340349, 651889497218785, 283791325155040, 507343209896838, 970576438733226, 879601479320460, 612690419061905, 499166762558126] [84098377390169, 89078375377946, 93077722350340, 96666018198725, 95826501419780, 98941784365145, 102530080213530, 102423571186436, 104018369341274, 121959848583199, 106271861883652, 116239350351388, 131788632361056, 110486656456793, 116865849076144, 136003426934198, 150356610327738, 115067954905860, 125035443373596, 140584725383264, 163310599089703, 120015757230852, 126394949850203, 145532527708256, 159885711101796, 177428490805012, 125330063431769, 135297551899505, 150846833909173, 165200017302713, 182742797005929, 203475173018820] = true := by decide +kernel
end Sausage.Cert.Trk.Run
