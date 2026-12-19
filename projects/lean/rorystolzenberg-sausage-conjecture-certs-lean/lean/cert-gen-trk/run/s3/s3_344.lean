import SausageLean.Cert.TrkLeaf
import SausageLean.Cert.LeanperfTrkV
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 43 1 8 0 5.270537e-03 8 572379365141119:49 290904388430463:48 3:2 1:0 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r43_i16217_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r43_i16217_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r43_i16217_box false (Tv 48) (-95038917198569) (70772304206783) = true := by decide +kernel
theorem r43_i16217_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r43_i16217_box false (Tv 48) (326600836409748) (94795753297883) = true := by decide +kernel
theorem r43_i16217_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r43_i16217_box false (Tv 48) (339752236735744) (106689684047466) = true := by decide +kernel
theorem r43_i16217_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r43_i16217_box false (Tv 48) (188250293070107) (197861768764791) = true := by decide +kernel
theorem r43_i16217_final : leafFinal 48 512 verts8 r43_i16217_box false (Tv 48) [-95038917198569, 326600836409748, 339752236735744, 188250293070107] [70772304206783, 94795753297883, 106689684047466, 197861768764791] = true := by decide +kernel
/-- L 43 1 16 0 8.858063e-03 16 572379365141119:49 290904388430463:48 1:1 3:2 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r43_i16218_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r43_i16218_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r43_i16218_box false (Tv 48) (-669411023387071) (73547323405854) = true := by decide +kernel
theorem r43_i16218_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r43_i16218_box false (Tv 48) (-147517054165524) (80772589561036) = true := by decide +kernel
theorem r43_i16218_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r43_i16218_box false (Tv 48) (340760366047496) (84660625160237) = true := by decide +kernel
theorem r43_i16218_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r43_i16218_box false (Tv 48) (717850577945647) (109544052995122) = true := by decide +kernel
theorem r43_i16218_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r43_i16218_box false (Tv 48) (438290915211700) (88062656309537) = true := by decide +kernel
theorem r43_i16218_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r43_i16218_box false (Tv 48) (317670310997397) (91918291612078) = true := by decide +kernel
theorem r43_i16218_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r43_i16218_box false (Tv 48) (740864497319337) (116801719446963) = true := by decide +kernel
theorem r43_i16218_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r43_i16218_box false (Tv 48) (273006756750664) (96227531067859) = true := by decide +kernel
theorem r43_i16218_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r43_i16218_box false (Tv 48) (709211248490975) (110224459224982) = true := by decide +kernel
theorem r43_i16218_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r43_i16218_box false (Tv 48) (384031680367918) (172433028812195) = true := by decide +kernel
theorem r43_i16218_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r43_i16218_box false (Tv 48) (408889566980904) (100990374676880) = true := by decide +kernel
theorem r43_i16218_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r43_i16218_box false (Tv 48) (575133547610841) (139870730668888) = true := by decide +kernel
theorem r43_i16218_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r43_i16218_box false (Tv 48) (286206595924226) (217732243575846) = true := by decide +kernel
theorem r43_i16218_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r43_i16218_box false (Tv 48) (391827686526185) (106206822439141) = true := by decide +kernel
theorem r43_i16218_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r43_i16218_box false (Tv 48) (585597564138399) (145087178431149) = true := by decide +kernel
theorem r43_i16218_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r43_i16218_box false (Tv 48) (282643573938128) (205740533778681) = true := by decide +kernel
theorem r43_i16218_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r43_i16218_box false (Tv 48) (186836118429289) (287907686108458) = true := by decide +kernel
theorem r43_i16218_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r43_i16218_box false (Tv 48) (603973598666222) (111876874354642) = true := by decide +kernel
theorem r43_i16218_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r43_i16218_box false (Tv 48) (411753676578707) (167864586983133) = true := by decide +kernel
theorem r43_i16218_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r43_i16218_box false (Tv 48) (232117311456805) (237849227768748) = true := by decide +kernel
theorem r43_i16218_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r43_i16218_box false (Tv 48) (153729774925754) (300057797355961) = true := by decide +kernel
theorem r43_i16218_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r43_i16218_box false (Tv 48) (486601212845597) (118000530423383) = true := by decide +kernel
theorem r43_i16218_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r43_i16218_box false (Tv 48) (470713087392937) (156880886415391) = true := by decide +kernel
theorem r43_i16218_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r43_i16218_box false (Tv 48) (250396607610091) (226275121795201) = true := by decide +kernel
theorem r43_i16218_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r43_i16218_box false (Tv 48) (161864498236057) (306181453424702) = true := by decide +kernel
theorem r43_i16218_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r43_i16218_box false (Tv 48) (113119395212174) (379679726381446) = true := by decide +kernel
theorem r43_i16218_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r43_i16218_box false (Tv 48) (534632451659732) (124577790645364) = true := by decide +kernel
theorem r43_i16218_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r43_i16218_box false (Tv 48) (411069245644485) (175892660488890) = true := by decide +kernel
theorem r43_i16218_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r43_i16218_box false (Tv 48) (231492594000394) (245985302263372) = true := by decide +kernel
theorem r43_i16218_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r43_i16218_box false (Tv 48) (148656968763560) (312758713646683) = true := by decide +kernel
theorem r43_i16218_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r43_i16218_box false (Tv 48) (103817131274533) (387408997151339) = true := by decide +kernel
theorem r43_i16218_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r43_i16218_box false (Tv 48) (76820566427558) (429399781622708) = true := by decide +kernel
theorem r43_i16218_final : leafFinal 48 4096 verts16 r43_i16218_box false (Tv 48) [-669411023387071, -147517054165524, 340760366047496, 717850577945647, 438290915211700, 317670310997397, 740864497319337, 273006756750664, 709211248490975, 384031680367918, 408889566980904, 575133547610841, 286206595924226, 391827686526185, 585597564138399, 282643573938128, 186836118429289, 603973598666222, 411753676578707, 232117311456805, 153729774925754, 486601212845597, 470713087392937, 250396607610091, 161864498236057, 113119395212174, 534632451659732, 411069245644485, 231492594000394, 148656968763560, 103817131274533, 76820566427558] [73547323405854, 80772589561036, 84660625160237, 109544052995122, 88062656309537, 91918291612078, 116801719446963, 96227531067859, 110224459224982, 172433028812195, 100990374676880, 139870730668888, 217732243575846, 106206822439141, 145087178431149, 205740533778681, 287907686108458, 111876874354642, 167864586983133, 237849227768748, 300057797355961, 118000530423383, 156880886415391, 226275121795201, 306181453424702, 379679726381446, 124577790645364, 175892660488890, 245985302263372, 312758713646683, 387408997151339, 429399781622708] = true := by decide +kernel
/-- L 43 1 8 0 4.884911e-03 8 572379365141119:49 290904388430463:48 3:2 1:0 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r43_i16219_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r43_i16219_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r43_i16219_box false (Tv 48) (-135891317328913) (70636219910550) = true := by decide +kernel
theorem r43_i16219_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r43_i16219_box false (Tv 48) (337067246101098) (94659669001650) = true := by decide +kernel
theorem r43_i16219_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r43_i16219_box false (Tv 48) (319761160509652) (106553599751233) = true := by decide +kernel
theorem r43_i16219_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r43_i16219_box false (Tv 48) (183052767251170) (197725684468558) = true := by decide +kernel
theorem r43_i16219_final : leafFinal 48 512 verts8 r43_i16219_box false (Tv 48) [-135891317328913, 337067246101098, 319761160509652, 183052767251170] [70636219910550, 94659669001650, 106553599751233, 197725684468558] = true := by decide +kernel
/-- L 43 1 8 0 4.948058e-03 8 572379365141119:49 290904388430463:48 1:1 3:2 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r43_i16220_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r43_i16220_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r43_i16220_box false (Tv 48) (-42167328359139) (71016050229291) = true := by decide +kernel
theorem r43_i16220_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r43_i16220_box false (Tv 48) (327282168030421) (99917114850017) = true := by decide +kernel
theorem r43_i16220_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r43_i16220_box false (Tv 48) (274429993466091) (115469257246820) = true := by decide +kernel
theorem r43_i16220_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r43_i16220_box false (Tv 48) (153545526368762) (215002968586361) = true := by decide +kernel
theorem r43_i16220_final : leafFinal 48 512 verts8 r43_i16220_box false (Tv 48) [-42167328359139, 327282168030421, 274429993466091, 153545526368762] [71016050229291, 99917114850017, 115469257246820, 215002968586361] = true := by decide +kernel
/-- L 43 1 8 0 5.605713e-03 8 572379365141119:49 290904388430463:48 3:2 1:0 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r43_i16221_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r43_i16221_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r43_i16221_box false (Tv 48) (-55569787244989) (71380448024768) = true := by decide +kernel
theorem r43_i16221_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r43_i16221_box false (Tv 48) (352744021520377) (95403897115867) = true := by decide +kernel
theorem r43_i16221_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r43_i16221_box false (Tv 48) (328549443268297) (107297827865450) = true := by decide +kernel
theorem r43_i16221_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r43_i16221_box false (Tv 48) (182144640980395) (198469912582775) = true := by decide +kernel
theorem r43_i16221_final : leafFinal 48 512 verts8 r43_i16221_box false (Tv 48) [-55569787244989, 352744021520377, 328549443268297, 182144640980395] [71380448024768, 95403897115867, 107297827865450, 198469912582775] = true := by decide +kernel
/-- L 43 1 16 0 1.450989e-02 16 572379365141119:49 290904388430463:48 1:1 3:2 1:2 1:1 1:1 3:2 0:0 1:2 1:1 3:2 3:2 1:0 -/
def r43_i16222_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r43_i16222_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r43_i16222_box false (Tv 48) (562197216136424) (71345453245335) = true := by decide +kernel
theorem r43_i16222_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r43_i16222_box false (Tv 48) (1046217135457281) (79510328003656) = true := by decide +kernel
theorem r43_i16222_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r43_i16222_box false (Tv 48) (1131540694413223) (82458754999717) = true := by decide +kernel
theorem r43_i16222_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r43_i16222_box false (Tv 48) (1142406300728069) (169837720541950) = true := by decide +kernel
theorem r43_i16222_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r43_i16222_box false (Tv 48) (1060733288647601) (85860786149018) = true := by decide +kernel
theorem r43_i16222_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r43_i16222_box false (Tv 48) (559722694866780) (89716421451558) = true := by decide +kernel
theorem r43_i16222_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r43_i16222_box false (Tv 48) (1057930603019411) (174892166820911) = true := by decide +kernel
theorem r43_i16222_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r43_i16222_box false (Tv 48) (349470951804551) (93636857347419) = true := by decide +kernel
theorem r43_i16222_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r43_i16222_box false (Tv 48) (1082177219026902) (145736534376710) = true := by decide +kernel
theorem r43_i16222_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r43_i16222_box false (Tv 48) (411511031728278) (451775832977718) = true := by decide +kernel
theorem r43_i16222_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r43_i16222_box false (Tv 48) (656288325000194) (97168489683360) = true := by decide +kernel
theorem r43_i16222_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r43_i16222_box false (Tv 48) (696077203897784) (266946044181795) = true := by decide +kernel
theorem r43_i16222_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r43_i16222_box false (Tv 48) (287497913093590) (561534134412405) = true := by decide +kernel
theorem r43_i16222_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r43_i16222_box false (Tv 48) (547064285373995) (101153726172540) = true := by decide +kernel
theorem r43_i16222_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r43_i16222_box false (Tv 48) (713681236807582) (225755998027316) = true := by decide +kernel
theorem r43_i16222_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r43_i16222_box false (Tv 48) (299221905388533) (559946519876065) = true := by decide +kernel
theorem r43_i16222_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r43_i16222_box false (Tv 48) (163759703150406) (824240332729569) = true := by decide +kernel
theorem r43_i16222_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r43_i16222_box false (Tv 48) (768715746536438) (105592566814961) = true := by decide +kernel
theorem r43_i16222_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r43_i16222_box false (Tv 48) (499971852683267) (348303189095072) = true := by decide +kernel
theorem r43_i16222_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r43_i16222_box false (Tv 48) (230712539184830) (638447824909444) = true := by decide +kernel
theorem r43_i16222_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r43_i16222_box false (Tv 48) (134388264462198) (973888033902529) = true := by decide +kernel
theorem r43_i16222_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r43_i16222_box false (Tv 48) (553143739896996) (110485011610622) = true := by decide +kernel
theorem r43_i16222_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r43_i16222_box false (Tv 48) (599816579532242) (265488030832094) = true := by decide +kernel
theorem r43_i16222_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r43_i16222_box false (Tv 48) (264858668558804) (558132103263104) = true := by decide +kernel
theorem r43_i16222_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r43_i16222_box false (Tv 48) (149433800087105) (823235923533108) = true := by decide +kernel
theorem r43_i16222_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r43_i16222_box false (Tv 48) (97693548322882) (1137153107996315) = true := by decide +kernel
theorem r43_i16222_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r43_i16222_box false (Tv 48) (593915121402427) (115831060559523) = true := by decide +kernel
theorem r43_i16222_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r43_i16222_box false (Tv 48) (528803014212796) (275425652807106) = true := by decide +kernel
theorem r43_i16222_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r43_i16222_box false (Tv 48) (242103954724266) (558132103263104) = true := by decide +kernel
theorem r43_i16222_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r43_i16222_box false (Tv 48) (139874432815863) (844976522591973) = true := by decide +kernel
theorem r43_i16222_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r43_i16222_box false (Tv 48) (92639995722061) (1137153107996315) = true := by decide +kernel
theorem r43_i16222_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r43_i16222_box false (Tv 48) (65190910326989) (1505400955408548) = true := by decide +kernel
theorem r43_i16222_final : leafFinal 48 4096 verts16 r43_i16222_box false (Tv 48) [562197216136424, 1046217135457281, 1131540694413223, 1142406300728069, 1060733288647601, 559722694866780, 1057930603019411, 349470951804551, 1082177219026902, 411511031728278, 656288325000194, 696077203897784, 287497913093590, 547064285373995, 713681236807582, 299221905388533, 163759703150406, 768715746536438, 499971852683267, 230712539184830, 134388264462198, 553143739896996, 599816579532242, 264858668558804, 149433800087105, 97693548322882, 593915121402427, 528803014212796, 242103954724266, 139874432815863, 92639995722061, 65190910326989] [71345453245335, 79510328003656, 82458754999717, 169837720541950, 85860786149018, 89716421451558, 174892166820911, 93636857347419, 145736534376710, 451775832977718, 97168489683360, 266946044181795, 561534134412405, 101153726172540, 225755998027316, 559946519876065, 824240332729569, 105592566814961, 348303189095072, 638447824909444, 973888033902529, 110485011610622, 265488030832094, 558132103263104, 823235923533108, 1137153107996315, 115831060559523, 275425652807106, 558132103263104, 844976522591973, 1137153107996315, 1505400955408548] = true := by decide +kernel
/-- L 43 1 16 1 2.359186e-02 16 572379365141119:49 290904388430463:48 3:2 1:0 1:2 1:1 1:1 3:2 0:0 1:2 1:1 3:2 3:2 1:0 -/
def r43_i16223_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r43_i16223_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r43_i16223_box true (Tv 48) (612739839467032) (71623085379276) = true := by decide +kernel
theorem r43_i16223_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r43_i16223_box true (Tv 48) (1300112712182776) (78220155145932) = true := by decide +kernel
theorem r43_i16223_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r43_i16223_box true (Tv 48) (1542466421615346) (80602430339446) = true := by decide +kernel
theorem r43_i16223_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r43_i16223_box true (Tv 48) (1677055404013180) (158652686506098) = true := by decide +kernel
theorem r43_i16223_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r43_i16223_box true (Tv 48) (1531354499870486) (83351209408886) = true := by decide +kernel
theorem r43_i16223_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r43_i16223_box true (Tv 48) (868449553926179) (86466492354252) = true := by decide +kernel
theorem r43_i16223_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r43_i16223_box true (Tv 48) (1653448569341344) (162473117849625) = true := by decide +kernel
theorem r43_i16223_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r43_i16223_box true (Tv 48) (602751648702195) (89489851997856) = true := by decide +kernel
theorem r43_i16223_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r43_i16223_box true (Tv 48) (1688522942362511) (137008167648562) = true := by decide +kernel
theorem r43_i16223_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r43_i16223_box true (Tv 48) (692789055257412) (406507905703347) = true := by decide +kernel
theorem r43_i16223_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r43_i16223_box true (Tv 48) (1044845670781433) (92227410704930) = true := by decide +kernel
theorem r43_i16223_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r43_i16223_box true (Tv 48) (1225711790055930) (247139969368230) = true := by decide +kernel
theorem r43_i16223_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r43_i16223_box true (Tv 48) (489691360620731) (503375027507139) = true := by decide +kernel
theorem r43_i16223_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r43_i16223_box true (Tv 48) (856494660203719) (95331473287928) = true := by decide +kernel
theorem r43_i16223_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r43_i16223_box true (Tv 48) (1344626804987333) (205311312192796) = true := by decide +kernel
theorem r43_i16223_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r43_i16223_box true (Tv 48) (524239466620921) (502202775076207) = true := by decide +kernel
theorem r43_i16223_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r43_i16223_box true (Tv 48) (277671522713742) (731765655337621) = true := by decide +kernel
theorem r43_i16223_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r43_i16223_box true (Tv 48) (1362344604576090) (98802039746853) = true := by decide +kernel
theorem r43_i16223_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r43_i16223_box true (Tv 48) (959316230893543) (317997803786028) = true := by decide +kernel
theorem r43_i16223_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r43_i16223_box true (Tv 48) (410505677204036) (579845841895846) = true := by decide +kernel
theorem r43_i16223_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r43_i16223_box true (Tv 48) (229832519195904) (863572127196930) = true := by decide +kernel
theorem r43_i16223_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r43_i16223_box true (Tv 48) (968604055641463) (102639110081702) = true := by decide +kernel
theorem r43_i16223_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r43_i16223_box true (Tv 48) (1221815786976965) (244244902465812) = true := by decide +kernel
theorem r43_i16223_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r43_i16223_box true (Tv 48) (492831146903964) (499313933029414) = true := by decide +kernel
theorem r43_i16223_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r43_i16223_box true (Tv 48) (264769889906407) (730226899030765) = true := by decide +kernel
theorem r43_i16223_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r43_i16223_box true (Tv 48) (167959398819043) (1005536592846309) = true := by decide +kernel
theorem r43_i16223_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r43_i16223_box true (Tv 48) (1071544818993078) (106842684292477) = true := by decide +kernel
theorem r43_i16223_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r43_i16223_box true (Tv 48) (1125228650717085) (248787967443251) = true := by decide +kernel
theorem r43_i16223_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r43_i16223_box true (Tv 48) (464735147357521) (499313933029414) = true := by decide +kernel
theorem r43_i16223_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r43_i16223_box true (Tv 48) (253278217730206) (749537287144377) = true := by decide +kernel
theorem r43_i16223_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r43_i16223_box true (Tv 48) (162372293937222) (1005536592846309) = true := by decide +kernel
theorem r43_i16223_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r43_i16223_box true (Tv 48) (111450391761582) (1328465122433881) = true := by decide +kernel
theorem r43_i16223_final : leafFinal 48 4096 verts16 r43_i16223_box true (Tv 48) [612739839467032, 1300112712182776, 1542466421615346, 1677055404013180, 1531354499870486, 868449553926179, 1653448569341344, 602751648702195, 1688522942362511, 692789055257412, 1044845670781433, 1225711790055930, 489691360620731, 856494660203719, 1344626804987333, 524239466620921, 277671522713742, 1362344604576090, 959316230893543, 410505677204036, 229832519195904, 968604055641463, 1221815786976965, 492831146903964, 264769889906407, 167959398819043, 1071544818993078, 1125228650717085, 464735147357521, 253278217730206, 162372293937222, 111450391761582] [71623085379276, 78220155145932, 80602430339446, 158652686506098, 83351209408886, 86466492354252, 162473117849625, 89489851997856, 137008167648562, 406507905703347, 92227410704930, 247139969368230, 503375027507139, 95331473287928, 205311312192796, 502202775076207, 731765655337621, 98802039746853, 317997803786028, 579845841895846, 863572127196930, 102639110081702, 244244902465812, 499313933029414, 730226899030765, 1005536592846309, 106842684292477, 248787967443251, 499313933029414, 749537287144377, 1005536592846309, 1328465122433881] = true := by decide +kernel
/-- L 43 1 16 0 1.446848e-02 16 572379365141119:49 290904388430463:48 1:1 3:2 1:2 1:1 3:2 1:0 0:0 1:2 1:1 3:2 3:2 1:0 -/
def r43_i16224_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r43_i16224_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r43_i16224_box false (Tv 48) (724551577619458) (71345453245335) = true := by decide +kernel
theorem r43_i16224_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r43_i16224_box false (Tv 48) (1084804217648654) (79510328003656) = true := by decide +kernel
theorem r43_i16224_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r43_i16224_box false (Tv 48) (1143202161620303) (82458754999717) = true := by decide +kernel
theorem r43_i16224_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r43_i16224_box false (Tv 48) (1082715464564069) (183834648699073) = true := by decide +kernel
theorem r43_i16224_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r43_i16224_box false (Tv 48) (1034262394646452) (85860786149018) = true := by decide +kernel
theorem r43_i16224_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r43_i16224_box false (Tv 48) (562283573342815) (89716421451558) = true := by decide +kernel
theorem r43_i16224_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r43_i16224_box false (Tv 48) (1015923950426354) (185778666498673) = true := by decide +kernel
theorem r43_i16224_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r43_i16224_box false (Tv 48) (344328189584916) (93636857347419) = true := by decide +kernel
theorem r43_i16224_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r43_i16224_box false (Tv 48) (1067387294610311) (145736534376710) = true := by decide +kernel
theorem r43_i16224_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r43_i16224_box false (Tv 48) (394268410771290) (455663868576919) = true := by decide +kernel
theorem r43_i16224_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r43_i16224_box false (Tv 48) (661367263649798) (97168489683360) = true := by decide +kernel
theorem r43_i16224_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r43_i16224_box false (Tv 48) (671720926906743) (266946044181795) = true := by decide +kernel
theorem r43_i16224_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r43_i16224_box false (Tv 48) (277744670212111) (567754991371126) = true := by decide +kernel
theorem r43_i16224_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r43_i16224_box false (Tv 48) (542519513028435) (101153726172540) = true := by decide +kernel
theorem r43_i16224_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r43_i16224_box false (Tv 48) (697672016528365) (231976854986037) = true := by decide +kernel
theorem r43_i16224_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r43_i16224_box false (Tv 48) (292163792132684) (564575148524629) = true := by decide +kernel
theorem r43_i16224_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r43_i16224_box false (Tv 48) (159496551274084) (833571618167651) = true := by decide +kernel
theorem r43_i16224_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r43_i16224_box false (Tv 48) (761725688694219) (105592566814961) = true := by decide +kernel
theorem r43_i16224_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r43_i16224_box false (Tv 48) (491060417586541) (348303189095072) = true := by decide +kernel
theorem r43_i16224_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r43_i16224_box false (Tv 48) (226394387482642) (654680373536107) = true := by decide +kernel
theorem r43_i16224_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r43_i16224_box false (Tv 48) (132344302666951) (980108890861251) = true := by decide +kernel
theorem r43_i16224_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r43_i16224_box false (Tv 48) (552746291767774) (110485011610622) = true := by decide +kernel
theorem r43_i16224_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r43_i16224_box false (Tv 48) (593447336100424) (265488030832094) = true := by decide +kernel
theorem r43_i16224_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r43_i16224_box false (Tv 48) (262136672581320) (559687317502785) = true := by decide +kernel
theorem r43_i16224_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r43_i16224_box false (Tv 48) (147859074132607) (829456780491830) = true := by decide +kernel
theorem r43_i16224_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r43_i16224_box false (Tv 48) (96654600511077) (1141041143595516) = true := by decide +kernel
theorem r43_i16224_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r43_i16224_box false (Tv 48) (595181147172274) (115831060559523) = true := by decide +kernel
theorem r43_i16224_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r43_i16224_box false (Tv 48) (527068361866010) (276203259926946) = true := by decide +kernel
theorem r43_i16224_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r43_i16224_box false (Tv 48) (241262023721634) (559687317502785) = true := by decide +kernel
theorem r43_i16224_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r43_i16224_box false (Tv 48) (139406612862831) (847471345434793) = true := by decide +kernel
theorem r43_i16224_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r43_i16224_box false (Tv 48) (92310711598149) (1141041143595516) = true := by decide +kernel
theorem r43_i16224_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r43_i16224_box false (Tv 48) (65011355133058) (1505400955408548) = true := by decide +kernel
theorem r43_i16224_final : leafFinal 48 4096 verts16 r43_i16224_box false (Tv 48) [724551577619458, 1084804217648654, 1143202161620303, 1082715464564069, 1034262394646452, 562283573342815, 1015923950426354, 344328189584916, 1067387294610311, 394268410771290, 661367263649798, 671720926906743, 277744670212111, 542519513028435, 697672016528365, 292163792132684, 159496551274084, 761725688694219, 491060417586541, 226394387482642, 132344302666951, 552746291767774, 593447336100424, 262136672581320, 147859074132607, 96654600511077, 595181147172274, 527068361866010, 241262023721634, 139406612862831, 92310711598149, 65011355133058] [71345453245335, 79510328003656, 82458754999717, 183834648699073, 85860786149018, 89716421451558, 185778666498673, 93636857347419, 145736534376710, 455663868576919, 97168489683360, 266946044181795, 567754991371126, 101153726172540, 231976854986037, 564575148524629, 833571618167651, 105592566814961, 348303189095072, 654680373536107, 980108890861251, 110485011610622, 265488030832094, 559687317502785, 829456780491830, 1141041143595516, 115831060559523, 276203259926946, 559687317502785, 847471345434793, 1141041143595516, 1505400955408548] = true := by decide +kernel
/-- L 43 1 16 1 2.344088e-02 16 572379365141119:49 290904388430463:48 3:2 1:0 1:2 1:1 3:2 1:0 0:0 1:2 1:1 3:2 3:2 1:0 -/
def r43_i16225_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r43_i16225_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r43_i16225_box true (Tv 48) (760284161325867) (71623085379276) = true := by decide +kernel
theorem r43_i16225_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r43_i16225_box true (Tv 48) (1335283803295116) (78220155145932) = true := by decide +kernel
theorem r43_i16225_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r43_i16225_box true (Tv 48) (1520815434110971) (80602430339446) = true := by decide +kernel
theorem r43_i16225_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r43_i16225_box true (Tv 48) (1602396437079602) (172048792562006) = true := by decide +kernel
theorem r43_i16225_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r43_i16225_box true (Tv 48) (1520125717447314) (83351209408886) = true := by decide +kernel
theorem r43_i16225_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r43_i16225_box true (Tv 48) (854957220192757) (86466492354252) = true := by decide +kernel
theorem r43_i16225_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r43_i16225_box true (Tv 48) (1612830903238298) (172892311448664) = true := by decide +kernel
theorem r43_i16225_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r43_i16225_box true (Tv 48) (585588655896590) (89489851997856) = true := by decide +kernel
theorem r43_i16225_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r43_i16225_box true (Tv 48) (1669249861306781) (137008167648562) = true := by decide +kernel
theorem r43_i16225_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r43_i16225_box true (Tv 48) (659724025249122) (413950186845518) = true := by decide +kernel
theorem r43_i16225_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r43_i16225_box true (Tv 48) (1065676671423255) (92227410704930) = true := by decide +kernel
theorem r43_i16225_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r43_i16225_box true (Tv 48) (1175340217722829) (247401340720543) = true := by decide +kernel
theorem r43_i16225_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r43_i16225_box true (Tv 48) (470620166678343) (510150776827229) = true := by decide +kernel
theorem r43_i16225_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r43_i16225_box true (Tv 48) (881395259102409) (95331473287928) = true := by decide +kernel
theorem r43_i16225_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r43_i16225_box true (Tv 48) (1298421600237850) (211265137106533) = true := by decide +kernel
theorem r43_i16225_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r43_i16225_box true (Tv 48) (509767299139167) (506668143761510) = true := by decide +kernel
theorem r43_i16225_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r43_i16225_box true (Tv 48) (269416642027035) (740696392708226) = true := by decide +kernel
theorem r43_i16225_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r43_i16225_box true (Tv 48) (1355049399120460) (98802039746853) = true := by decide +kernel
theorem r43_i16225_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r43_i16225_box true (Tv 48) (938248078191976) (319486260014462) = true := by decide +kernel
theorem r43_i16225_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r43_i16225_box true (Tv 48) (401431875664407) (594413314120495) = true := by decide +kernel
theorem r43_i16225_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r43_i16225_box true (Tv 48) (225817345563351) (869936914313843) = true := by decide +kernel
theorem r43_i16225_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r43_i16225_box true (Tv 48) (976368699181007) (102639110081702) = true := by decide +kernel
theorem r43_i16225_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r43_i16225_box true (Tv 48) (1221795990693388) (244244902465812) = true := by decide +kernel
theorem r43_i16225_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r43_i16225_box true (Tv 48) (486671613482030) (500802389257848) = true := by decide +kernel
theorem r43_i16225_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r43_i16225_box true (Tv 48) (261476240995152) (736180723944501) = true := by decide +kernel
theorem r43_i16225_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r43_i16225_box true (Tv 48) (165903362884637) (1009257733417395) = true := by decide +kernel
theorem r43_i16225_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r43_i16225_box true (Tv 48) (1076498216467527) (106842684292477) = true := by decide +kernel
theorem r43_i16225_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r43_i16225_box true (Tv 48) (1136540127372257) (249532195557468) = true := by decide +kernel
theorem r43_i16225_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r43_i16225_box true (Tv 48) (462737850121612) (500802389257848) = true := by decide +kernel
theorem r43_i16225_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r43_i16225_box true (Tv 48) (252263536868047) (751041919224159) = true := by decide +kernel
theorem r43_i16225_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r43_i16225_box true (Tv 48) (161700168881489) (1007463407491634) = true := by decide +kernel
theorem r43_i16225_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r43_i16225_box true (Tv 48) (111098764914396) (1328465122433881) = true := by decide +kernel
theorem r43_i16225_final : leafFinal 48 4096 verts16 r43_i16225_box true (Tv 48) [760284161325867, 1335283803295116, 1520815434110971, 1602396437079602, 1520125717447314, 854957220192757, 1612830903238298, 585588655896590, 1669249861306781, 659724025249122, 1065676671423255, 1175340217722829, 470620166678343, 881395259102409, 1298421600237850, 509767299139167, 269416642027035, 1355049399120460, 938248078191976, 401431875664407, 225817345563351, 976368699181007, 1221795990693388, 486671613482030, 261476240995152, 165903362884637, 1076498216467527, 1136540127372257, 462737850121612, 252263536868047, 161700168881489, 111098764914396] [71623085379276, 78220155145932, 80602430339446, 172048792562006, 83351209408886, 86466492354252, 172892311448664, 89489851997856, 137008167648562, 413950186845518, 92227410704930, 247401340720543, 510150776827229, 95331473287928, 211265137106533, 506668143761510, 740696392708226, 98802039746853, 319486260014462, 594413314120495, 869936914313843, 102639110081702, 244244902465812, 500802389257848, 736180723944501, 1009257733417395, 106842684292477, 249532195557468, 500802389257848, 751041919224159, 1007463407491634, 1328465122433881] = true := by decide +kernel
end Sausage.Cert.Trk.Run
