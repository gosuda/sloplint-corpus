import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 11 1 16 0 8.617959e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r11_i3732_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r11_i3732_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3732_box false (Tv 48) (340788236003242) (71553740171096) = true := by decide +kernel
theorem r11_i3732_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3732_box false (Tv 48) (857522814750327) (94386690604785) = true := by decide +kernel
theorem r11_i3732_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3732_box false (Tv 48) (968930823134448) (114113841914921) = true := by decide +kernel
theorem r11_i3732_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3732_box false (Tv 48) (797436384975320) (162797599727487) = true := by decide +kernel
theorem r11_i3732_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3732_box false (Tv 48) (726498327437486) (126601841599449) = true := by decide +kernel
theorem r11_i3732_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3732_box false (Tv 48) (589682054705389) (140839457303618) = true := by decide +kernel
theorem r11_i3732_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3732_box false (Tv 48) (542985990598402) (185718492339539) = true := by decide +kernel
theorem r11_i3732_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3732_box false (Tv 48) (410355557822762) (156826689027427) = true := by decide +kernel
theorem r11_i3732_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3732_box false (Tv 48) (453149242299262) (177211099788383) = true := by decide +kernel
theorem r11_i3732_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3732_box false (Tv 48) (327591415457667) (317180381359613) = true := by decide +kernel
theorem r11_i3732_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3732_box false (Tv 48) (336330736602487) (174563536770877) = true := by decide +kernel
theorem r11_i3732_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3732_box false (Tv 48) (333203239671018) (245862696458131) = true := by decide +kernel
theorem r11_i3732_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3732_box false (Tv 48) (237159424013343) (405512830587418) = true := by decide +kernel
theorem r11_i3732_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3732_box false (Tv 48) (257262673537083) (194050000533967) = true := by decide +kernel
theorem r11_i3732_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3732_box false (Tv 48) (278269348219305) (262812678370124) = true := by decide +kernel
theorem r11_i3732_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3732_box false (Tv 48) (208187362314349) (401185089290396) = true := by decide +kernel
theorem r11_i3732_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3732_box false (Tv 48) (157885949170069) (552957311587499) = true := by decide +kernel
theorem r11_i3732_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3732_box false (Tv 48) (234811923866292) (215286080316698) = true := by decide +kernel
theorem r11_i3732_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3732_box false (Tv 48) (211660899917808) (318735587808297) = true := by decide +kernel
theorem r11_i3732_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3732_box false (Tv 48) (158482168310559) (480005752352577) = true := by decide +kernel
theorem r11_i3732_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3732_box false (Tv 48) (129072445851300) (618299466821108) = true := by decide +kernel
theorem r11_i3732_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3732_box false (Tv 48) (167204728772838) (238271776119069) = true := by decide +kernel
theorem r11_i3732_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3732_box false (Tv 48) (186304907089738) (301961490253032) = true := by decide +kernel
theorem r11_i3732_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3732_box false (Tv 48) (146174936250405) (443703521637950) = true := by decide +kernel
theorem r11_i3732_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3732_box false (Tv 48) (115235966562446) (626228260015205) = true := by decide +kernel
theorem r11_i3732_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3732_box false (Tv 48) (97142875606664) (746313007760813) = true := by decide +kernel
theorem r11_i3732_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3732_box false (Tv 48) (141532562996554) (263007087941080) = true := by decide +kernel
theorem r11_i3732_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3732_box false (Tv 48) (151243277092107) (349062260288067) = true := by decide +kernel
theorem r11_i3732_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3732_box false (Tv 48) (121168720812787) (485939615221177) = true := by decide +kernel
theorem r11_i3732_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3732_box false (Tv 48) (98439968610242) (655772716795315) = true := by decide +kernel
theorem r11_i3732_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3732_box false (Tv 48) (82618961655284) (804642792669446) = true := by decide +kernel
theorem r11_i3732_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3732_box false (Tv 48) (71496043196709) (908430219762055) = true := by decide +kernel
theorem r11_i3732_final : leafFinal 48 4096 verts16 r11_i3732_box false (Tv 48) [340788236003242, 857522814750327, 968930823134448, 797436384975320, 726498327437486, 589682054705389, 542985990598402, 410355557822762, 453149242299262, 327591415457667, 336330736602487, 333203239671018, 237159424013343, 257262673537083, 278269348219305, 208187362314349, 157885949170069, 234811923866292, 211660899917808, 158482168310559, 129072445851300, 167204728772838, 186304907089738, 146174936250405, 115235966562446, 97142875606664, 141532562996554, 151243277092107, 121168720812787, 98439968610242, 82618961655284, 71496043196709] [71553740171096, 94386690604785, 114113841914921, 162797599727487, 126601841599449, 140839457303618, 185718492339539, 156826689027427, 177211099788383, 317180381359613, 174563536770877, 245862696458131, 405512830587418, 194050000533967, 262812678370124, 401185089290396, 552957311587499, 215286080316698, 318735587808297, 480005752352577, 618299466821108, 238271776119069, 301961490253032, 443703521637950, 626228260015205, 746313007760813, 263007087941080, 349062260288067, 485939615221177, 655772716795315, 804642792669446, 908430219762055] = true := by decide +kernel
/-- L 11 1 16 0 8.077513e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r11_i3733_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3733_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3733_box false (Tv 48) (-92009637147977) (73010018486243) = true := by decide +kernel
theorem r11_i3733_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3733_box false (Tv 48) (626248758320410) (95842968919931) = true := by decide +kernel
theorem r11_i3733_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3733_box false (Tv 48) (928698764042863) (115570120230067) = true := by decide +kernel
theorem r11_i3733_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3733_box false (Tv 48) (790060248575202) (155329913587704) = true := by decide +kernel
theorem r11_i3733_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3733_box false (Tv 48) (763879181150235) (128058119914596) = true := by decide +kernel
theorem r11_i3733_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3733_box false (Tv 48) (599025887060024) (142295735618765) = true := by decide +kernel
theorem r11_i3733_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3733_box false (Tv 48) (544857660519553) (179722707616881) = true := by decide +kernel
theorem r11_i3733_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3733_box false (Tv 48) (413858581495657) (158282967342574) = true := by decide +kernel
theorem r11_i3733_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3733_box false (Tv 48) (472245716159392) (178667378103530) = true := by decide +kernel
theorem r11_i3733_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3733_box false (Tv 48) (318294573967958) (318636659674760) = true := by decide +kernel
theorem r11_i3733_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3733_box false (Tv 48) (354220840327300) (176019815086024) = true := by decide +kernel
theorem r11_i3733_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3733_box false (Tv 48) (340217362019435) (247318974773278) = true := by decide +kernel
theorem r11_i3733_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3733_box false (Tv 48) (227398702227685) (397230523257319) = true := by decide +kernel
theorem r11_i3733_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3733_box false (Tv 48) (260402550804892) (195506278849114) = true := by decide +kernel
theorem r11_i3733_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3733_box false (Tv 48) (291244374624899) (249489799843495) = true := by decide +kernel
theorem r11_i3733_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3733_box false (Tv 48) (205236156805328) (402641367605543) = true := by decide +kernel
theorem r11_i3733_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3733_box false (Tv 48) (144785375420267) (547026353428147) = true := by decide +kernel
theorem r11_i3733_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3733_box false (Tv 48) (247702204005134) (216742358631844) = true := by decide +kernel
theorem r11_i3733_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3733_box false (Tv 48) (222238275201718) (317081453226075) = true := by decide +kernel
theorem r11_i3733_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3733_box false (Tv 48) (157149694711267) (453880132483434) = true := by decide +kernel
theorem r11_i3733_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3733_box false (Tv 48) (116416059568914) (630308998717792) = true := by decide +kernel
theorem r11_i3733_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3733_box false (Tv 48) (167558996977839) (239728054434215) = true := by decide +kernel
theorem r11_i3733_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3733_box false (Tv 48) (201314546557931) (303417768568178) = true := by decide +kernel
theorem r11_i3733_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3733_box false (Tv 48) (147725806908978) (442956590168210) = true := by decide +kernel
theorem r11_i3733_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3733_box false (Tv 48) (110834996856334) (583842343951534) = true := by decide +kernel
theorem r11_i3733_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3733_box false (Tv 48) (86618383631001) (742881517382081) = true := by decide +kernel
theorem r11_i3733_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3733_box false (Tv 48) (146029589438854) (264463366256227) = true := by decide +kernel
theorem r11_i3733_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3733_box false (Tv 48) (163080754043120) (332541008506715) = true := by decide +kernel
theorem r11_i3733_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3733_box false (Tv 48) (123831318591720) (468326022452996) = true := by decide +kernel
theorem r11_i3733_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3733_box false (Tv 48) (95797812130759) (610581847407656) = true := by decide +kernel
theorem r11_i3733_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3733_box false (Tv 48) (76301620934043) (763330731333355) = true := by decide +kernel
theorem r11_i3733_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3733_box false (Tv 48) (61473072573148) (946813613915973) = true := by decide +kernel
theorem r11_i3733_final : leafFinal 48 4096 verts16 r11_i3733_box false (Tv 48) [-92009637147977, 626248758320410, 928698764042863, 790060248575202, 763879181150235, 599025887060024, 544857660519553, 413858581495657, 472245716159392, 318294573967958, 354220840327300, 340217362019435, 227398702227685, 260402550804892, 291244374624899, 205236156805328, 144785375420267, 247702204005134, 222238275201718, 157149694711267, 116416059568914, 167558996977839, 201314546557931, 147725806908978, 110834996856334, 86618383631001, 146029589438854, 163080754043120, 123831318591720, 95797812130759, 76301620934043, 61473072573148] [73010018486243, 95842968919931, 115570120230067, 155329913587704, 128058119914596, 142295735618765, 179722707616881, 158282967342574, 178667378103530, 318636659674760, 176019815086024, 247318974773278, 397230523257319, 195506278849114, 249489799843495, 402641367605543, 547026353428147, 216742358631844, 317081453226075, 453880132483434, 630308998717792, 239728054434215, 303417768568178, 442956590168210, 583842343951534, 742881517382081, 264463366256227, 332541008506715, 468326022452996, 610581847407656, 763330731333355, 946813613915973] = true := by decide +kernel
/-- L 11 1 16 0 8.073799e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r11_i3734_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3734_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3734_box false (Tv 48) (61663261452780) (73010018486243) = true := by decide +kernel
theorem r11_i3734_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3734_box false (Tv 48) (691176962378886) (95842968919931) = true := by decide +kernel
theorem r11_i3734_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3734_box false (Tv 48) (902953882498460) (115570120230067) = true := by decide +kernel
theorem r11_i3734_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3734_box false (Tv 48) (749497800479573) (164253878042633) = true := by decide +kernel
theorem r11_i3734_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3734_box false (Tv 48) (735606365621616) (128058119914596) = true := by decide +kernel
theorem r11_i3734_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3734_box false (Tv 48) (579928782288519) (142295735618765) = true := by decide +kernel
theorem r11_i3734_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3734_box false (Tv 48) (526971548932635) (187174770654685) = true := by decide +kernel
theorem r11_i3734_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3734_box false (Tv 48) (396000675516365) (158282967342574) = true := by decide +kernel
theorem r11_i3734_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3734_box false (Tv 48) (459466948455088) (178667378103530) = true := by decide +kernel
theorem r11_i3734_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3734_box false (Tv 48) (306692170535449) (318636659674760) = true := by decide +kernel
theorem r11_i3734_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3734_box false (Tv 48) (345331246271067) (176019815086024) = true := by decide +kernel
theorem r11_i3734_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3734_box false (Tv 48) (335876471713449) (247318974773278) = true := by decide +kernel
theorem r11_i3734_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3734_box false (Tv 48) (220697237922461) (403062576656120) = true := by decide +kernel
theorem r11_i3734_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3734_box false (Tv 48) (255381889367440) (195506278849114) = true := by decide +kernel
theorem r11_i3734_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3734_box false (Tv 48) (288365856623185) (254155442562536) = true := by decide +kernel
theorem r11_i3734_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3734_box false (Tv 48) (201231255530283) (402641367605543) = true := by decide +kernel
theorem r11_i3734_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3734_box false (Tv 48) (141294646071319) (554024817506709) = true := by decide +kernel
theorem r11_i3734_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3734_box false (Tv 48) (247114792915375) (216742358631844) = true := by decide +kernel
theorem r11_i3734_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3734_box false (Tv 48) (219492864597974) (320191866123444) = true := by decide +kernel
theorem r11_i3734_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3734_box false (Tv 48) (154712384531769) (466127444620916) = true := by decide +kernel
theorem r11_i3734_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3734_box false (Tv 48) (114769965611678) (630308998717792) = true := by decide +kernel
theorem r11_i3734_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3734_box false (Tv 48) (167099189074575) (239728054434215) = true := by decide +kernel
theorem r11_i3734_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3734_box false (Tv 48) (200048543524944) (303417768568178) = true := by decide +kernel
theorem r11_i3734_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3734_box false (Tv 48) (146602061791170) (444123000847971) = true := by decide +kernel
theorem r11_i3734_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3734_box false (Tv 48) (109854573988639) (588507986670575) = true := by decide +kernel
theorem r11_i3734_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3734_box false (Tv 48) (85755327697392) (747547160101122) = true := by decide +kernel
theorem r11_i3734_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3734_box false (Tv 48) (145684271410902) (264463366256227) = true := by decide +kernel
theorem r11_i3734_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3734_box false (Tv 48) (162761664022975) (333124213846595) = true := by decide +kernel
theorem r11_i3734_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3734_box false (Tv 48) (123523545823252) (469492433132756) = true := by decide +kernel
theorem r11_i3734_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3734_box false (Tv 48) (95537138122340) (614081079446937) = true := by decide +kernel
theorem r11_i3734_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3734_box false (Tv 48) (76055565192145) (766246758032755) = true := by decide +kernel
theorem r11_i3734_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3734_box false (Tv 48) (61307863679227) (946813613915973) = true := by decide +kernel
theorem r11_i3734_final : leafFinal 48 4096 verts16 r11_i3734_box false (Tv 48) [61663261452780, 691176962378886, 902953882498460, 749497800479573, 735606365621616, 579928782288519, 526971548932635, 396000675516365, 459466948455088, 306692170535449, 345331246271067, 335876471713449, 220697237922461, 255381889367440, 288365856623185, 201231255530283, 141294646071319, 247114792915375, 219492864597974, 154712384531769, 114769965611678, 167099189074575, 200048543524944, 146602061791170, 109854573988639, 85755327697392, 145684271410902, 162761664022975, 123523545823252, 95537138122340, 76055565192145, 61307863679227] [73010018486243, 95842968919931, 115570120230067, 164253878042633, 128058119914596, 142295735618765, 187174770654685, 158282967342574, 178667378103530, 318636659674760, 176019815086024, 247318974773278, 403062576656120, 195506278849114, 254155442562536, 402641367605543, 554024817506709, 216742358631844, 320191866123444, 466127444620916, 630308998717792, 239728054434215, 303417768568178, 444123000847971, 588507986670575, 747547160101122, 264463366256227, 333124213846595, 469492433132756, 614081079446937, 766246758032755, 946813613915973] = true := by decide +kernel
/-- L 11 1 16 0 7.579712e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3735_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3735_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3735_box false (Tv 48) (-74804908161174) (73010018486243) = true := by decide +kernel
theorem r11_i3735_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3735_box false (Tv 48) (675963166708609) (95842968919931) = true := by decide +kernel
theorem r11_i3735_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3735_box false (Tv 48) (912848546000080) (115570120230067) = true := by decide +kernel
theorem r11_i3735_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3735_box false (Tv 48) (737812973008504) (164253878042633) = true := by decide +kernel
theorem r11_i3735_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3735_box false (Tv 48) (697210241073262) (128058119914596) = true := by decide +kernel
theorem r11_i3735_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3735_box false (Tv 48) (561849441859794) (142295735618765) = true := by decide +kernel
theorem r11_i3735_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3735_box false (Tv 48) (494891414907765) (187174770654685) = true := by decide +kernel
theorem r11_i3735_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3735_box false (Tv 48) (388970389729293) (158282967342574) = true := by decide +kernel
theorem r11_i3735_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3735_box false (Tv 48) (426625441231713) (178667378103530) = true := by decide +kernel
theorem r11_i3735_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3735_box false (Tv 48) (300070771449129) (318636659674760) = true := by decide +kernel
theorem r11_i3735_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3735_box false (Tv 48) (319662882536561) (176019815086024) = true := by decide +kernel
theorem r11_i3735_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3735_box false (Tv 48) (312743898547848) (247318974773278) = true := by decide +kernel
theorem r11_i3735_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3735_box false (Tv 48) (214261878218061) (404228987335880) = true := by decide +kernel
theorem r11_i3735_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3735_box false (Tv 48) (238177874671361) (195506278849114) = true := by decide +kernel
theorem r11_i3735_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3735_box false (Tv 48) (261655473065841) (264268956685271) = true := by decide +kernel
theorem r11_i3735_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3735_box false (Tv 48) (190567328264316) (402641367605543) = true := by decide +kernel
theorem r11_i3735_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3735_box false (Tv 48) (139258756925134) (554024817506709) = true := by decide +kernel
theorem r11_i3735_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3735_box false (Tv 48) (224285462784895) (216742358631844) = true := by decide +kernel
theorem r11_i3735_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3735_box false (Tv 48) (198357102938805) (320191866123444) = true := by decide +kernel
theorem r11_i3735_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3735_box false (Tv 48) (144000127711019) (481462030667723) = true := by decide +kernel
theorem r11_i3735_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3735_box false (Tv 48) (112260342722172) (630308998717792) = true := by decide +kernel
theorem r11_i3735_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3735_box false (Tv 48) (155313461862202) (239728054434215) = true := by decide +kernel
theorem r11_i3735_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3735_box false (Tv 48) (177789966445239) (303417768568178) = true := by decide +kernel
theorem r11_i3735_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3735_box false (Tv 48) (133359882489014) (449955054246772) = true := by decide +kernel
theorem r11_i3735_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3735_box false (Tv 48) (102733653697967) (602504914827698) = true := by decide +kernel
theorem r11_i3735_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3735_box false (Tv 48) (83264879510213) (752212802820163) = true := by decide +kernel
theorem r11_i3735_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3735_box false (Tv 48) (135574097169393) (264463366256227) = true := by decide +kernel
theorem r11_i3735_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3735_box false (Tv 48) (143695838362501) (344205115304317) = true := by decide +kernel
theorem r11_i3735_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3735_box false (Tv 48) (110385923169469) (484655771969639) = true := by decide +kernel
theorem r11_i3735_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3735_box false (Tv 48) (87839248711195) (645574167800464) = true := by decide +kernel
theorem r11_i3735_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3735_box false (Tv 48) (71842038534127) (780826891529759) = true := by decide +kernel
theorem r11_i3735_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3735_box false (Tv 48) (60345277158897) (946813613915973) = true := by decide +kernel
theorem r11_i3735_final : leafFinal 48 4096 verts16 r11_i3735_box false (Tv 48) [-74804908161174, 675963166708609, 912848546000080, 737812973008504, 697210241073262, 561849441859794, 494891414907765, 388970389729293, 426625441231713, 300070771449129, 319662882536561, 312743898547848, 214261878218061, 238177874671361, 261655473065841, 190567328264316, 139258756925134, 224285462784895, 198357102938805, 144000127711019, 112260342722172, 155313461862202, 177789966445239, 133359882489014, 102733653697967, 83264879510213, 135574097169393, 143695838362501, 110385923169469, 87839248711195, 71842038534127, 60345277158897] [73010018486243, 95842968919931, 115570120230067, 164253878042633, 128058119914596, 142295735618765, 187174770654685, 158282967342574, 178667378103530, 318636659674760, 176019815086024, 247318974773278, 404228987335880, 195506278849114, 264268956685271, 402641367605543, 554024817506709, 216742358631844, 320191866123444, 481462030667723, 630308998717792, 239728054434215, 303417768568178, 449955054246772, 602504914827698, 752212802820163, 264463366256227, 344205115304317, 484655771969639, 645574167800464, 780826891529759, 946813613915973] = true := by decide +kernel
/-- L 11 1 16 0 7.575847e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3736_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3736_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3736_box false (Tv 48) (93630140595479) (73010018486243) = true := by decide +kernel
theorem r11_i3736_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3736_box false (Tv 48) (724538590922932) (95842968919931) = true := by decide +kernel
theorem r11_i3736_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3736_box false (Tv 48) (867556867903313) (115570120230067) = true := by decide +kernel
theorem r11_i3736_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3736_box false (Tv 48) (702732134242374) (164253878042633) = true := by decide +kernel
theorem r11_i3736_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3736_box false (Tv 48) (671498445916560) (128058119914596) = true := by decide +kernel
theorem r11_i3736_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3736_box false (Tv 48) (543609175231845) (142295735618765) = true := by decide +kernel
theorem r11_i3736_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3736_box false (Tv 48) (482589646360482) (187174770654685) = true := by decide +kernel
theorem r11_i3736_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3736_box false (Tv 48) (372609718040202) (158282967342574) = true := by decide +kernel
theorem r11_i3736_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3736_box false (Tv 48) (414760040458484) (178667378103530) = true := by decide +kernel
theorem r11_i3736_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3736_box false (Tv 48) (289730419087137) (318636659674760) = true := by decide +kernel
theorem r11_i3736_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3736_box false (Tv 48) (313191791797372) (176019815086024) = true := by decide +kernel
theorem r11_i3736_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3736_box false (Tv 48) (305687386078468) (247318974773278) = true := by decide +kernel
theorem r11_i3736_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3736_box false (Tv 48) (208299787320479) (410061040734681) = true := by decide +kernel
theorem r11_i3736_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3736_box false (Tv 48) (233638892990741) (195506278849114) = true := by decide +kernel
theorem r11_i3736_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3736_box false (Tv 48) (260066913092080) (264268956685271) = true := by decide +kernel
theorem r11_i3736_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3736_box false (Tv 48) (187139192281576) (402641367605543) = true := by decide +kernel
theorem r11_i3736_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3736_box false (Tv 48) (136018113972450) (561023281585270) = true := by decide +kernel
theorem r11_i3736_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3736_box false (Tv 48) (222171054238495) (216742358631844) = true := by decide +kernel
theorem r11_i3736_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3736_box false (Tv 48) (196164549094185) (320191866123444) = true := by decide +kernel
theorem r11_i3736_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3736_box false (Tv 48) (141946072393572) (481462030667723) = true := by decide +kernel
theorem r11_i3736_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3736_box false (Tv 48) (110731046468799) (630308998717792) = true := by decide +kernel
theorem r11_i3736_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3736_box false (Tv 48) (154182954693445) (239728054434215) = true := by decide +kernel
theorem r11_i3736_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3736_box false (Tv 48) (176808292807865) (303417768568178) = true := by decide +kernel
theorem r11_i3736_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3736_box false (Tv 48) (132443019772101) (451121464926532) = true := by decide +kernel
theorem r11_i3736_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3736_box false (Tv 48) (101891739454538) (607170557546739) = true := by decide +kernel
theorem r11_i3736_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3736_box false (Tv 48) (82461031366673) (756878445539204) = true := by decide +kernel
theorem r11_i3736_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3736_box false (Tv 48) (135244137838944) (264463366256227) = true := by decide +kernel
theorem r11_i3736_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3736_box false (Tv 48) (143448312115675) (344788320644198) = true := by decide +kernel
theorem r11_i3736_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3736_box false (Tv 48) (110139352649586) (485822182649400) = true := by decide +kernel
theorem r11_i3736_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3736_box false (Tv 48) (87620818393211) (649073399839744) = true := by decide +kernel
theorem r11_i3736_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3736_box false (Tv 48) (71621473271449) (783742918229159) = true := by decide +kernel
theorem r11_i3736_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3736_box false (Tv 48) (60185526653668) (946813613915973) = true := by decide +kernel
theorem r11_i3736_final : leafFinal 48 4096 verts16 r11_i3736_box false (Tv 48) [93630140595479, 724538590922932, 867556867903313, 702732134242374, 671498445916560, 543609175231845, 482589646360482, 372609718040202, 414760040458484, 289730419087137, 313191791797372, 305687386078468, 208299787320479, 233638892990741, 260066913092080, 187139192281576, 136018113972450, 222171054238495, 196164549094185, 141946072393572, 110731046468799, 154182954693445, 176808292807865, 132443019772101, 101891739454538, 82461031366673, 135244137838944, 143448312115675, 110139352649586, 87620818393211, 71621473271449, 60185526653668] [73010018486243, 95842968919931, 115570120230067, 164253878042633, 128058119914596, 142295735618765, 187174770654685, 158282967342574, 178667378103530, 318636659674760, 176019815086024, 247318974773278, 410061040734681, 195506278849114, 264268956685271, 402641367605543, 561023281585270, 216742358631844, 320191866123444, 481462030667723, 630308998717792, 239728054434215, 303417768568178, 451121464926532, 607170557546739, 756878445539204, 264463366256227, 344788320644198, 485822182649400, 649073399839744, 783742918229159, 946813613915973] = true := by decide +kernel
end Sausage.Cert.Trk.Run
